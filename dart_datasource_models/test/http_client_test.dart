import 'dart:convert';

import 'package:dart_datasource_models/dart_datasource_models.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';
import 'package:test/test.dart';

void main() {
  group('HttpClient with injected client -', () {
    test('sends the built request through the provided client', () async {
      late http.BaseRequest received;
      late String receivedBody;

      final MockClient mockClient = MockClient((http.Request request) async {
        received = request;
        receivedBody = request.body;
        return http.Response('{"ok":true}', 200);
      });

      final HttpClient client = HttpClient(
        client: mockClient,
        defaultHeaders: const {'x-default': 'default'},
      );

      final HttpResponse response = await client.request(
        method: HttpMethod.post,
        path: '/items/:id',
        endpoint: 'https://test.fr',
        requestParameters: RequestParameters(
          routeParams: const {'id': '42'},
          queryParams: const {'page': '2'},
          headers: const {'x-request': 'request'},
          body: <String, dynamic>{'name': 'item', 'ignored': null},
        ),
      );

      expect(received.method, 'POST');
      expect(received.url.toString(), 'https://test.fr/items/42?page=2');
      expect(received.headers['x-default'], 'default');
      expect(received.headers['x-request'], 'request');
      expect(received.headers['content-type'], 'application/json');
      expect(
        json.decode(receivedBody),
        <String, dynamic>{'name': 'item'},
      );
      expect(response.statusCode, 200);
      expect(response.body, '{"ok":true}');
    });

    test('maps error responses to HttpException', () async {
      final HttpClient client = HttpClient(
        client: MockClient((_) async => http.Response('nope', 404)),
      );

      await expectLater(
        client.request(
          method: HttpMethod.get,
          path: '/missing',
          endpoint: 'https://test.fr',
          requestParameters: const RequestParameters(),
        ),
        throwsA(isA<HttpException>()),
      );
    });
  });
}
