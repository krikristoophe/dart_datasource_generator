// dart format width=80
// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: lines_longer_than_80_chars
// ignore_for_file: library_private_types_in_public_api, only_throw_errors
// ignore_for_file: avoid_redundant_argument_values, unnecessary_lambdas, unnecessary_raw_strings

part of 'remote_datasource.dart';

// **************************************************************************
// RemoteDatasourceReporterGenerator
// **************************************************************************

mixin _$RemoteDatasource implements RemoteDatasourceAbstractClass {}

extension GetTodosRemoteDatasourceExtension on _$RemoteDatasource {
  Future<List<String>> _getTodos([
    RequestParameters params = const RequestParameters(),
  ]) async {
    late final HttpResponse response;
    try {
      response = await environnement.httpClient.request(
        method: HttpMethod.get,
        path: '/todos',
        endpoint: environnement.apiEndpoint,
        requestParameters: params,
        authenticate: false,
        log: true,
      );
    } on HttpException catch (_) {
      rethrow;
    } catch (e) {
      rethrow;
    }

    final String responseBody = response.body;

    final List<dynamic> body = json.decode(responseBody) as List<dynamic>;
    return body.cast<String>();
  }
}
