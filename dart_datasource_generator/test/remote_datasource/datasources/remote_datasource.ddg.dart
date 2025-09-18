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

extension GetTodosIdsRemoteDatasourceExtension on _$RemoteDatasource {
  Future<List<String>> _getTodosIds([
    RequestParameters params = const RequestParameters(),
  ]) async {
    late final HttpResponse response;
    try {
      response = await environnement.httpClient.request(
        method: HttpMethod.get,
        path: '/todos/ids',
        endpoint: environnement.apiEndpoint,
        requestParameters: params,
        authenticate: false,
        log: false,
      );
    } on HttpException catch (e) {
      final Object? exception = RemoteDatasource._mapExceptions.call(e);
      if (exception != null) {
        throw exception;
      }
      rethrow;
    } catch (e) {
      rethrow;
    }

    final String responseBody = response.body;

    final List<dynamic> body = json.decode(responseBody) as List<dynamic>;
    return body.cast<String>();
  }
}

extension GetTodoRemoteDatasourceExtension on _$RemoteDatasource {
  Future<Todo> _getTodo([
    RequestParameters params = const RequestParameters(),
  ]) async {
    late final HttpResponse response;
    try {
      response = await environnement.httpClient.request(
        method: HttpMethod.get,
        path: '/todos/:id',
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

    final Map<String, dynamic> body =
        json.decode(responseBody) as Map<String, dynamic>;

    return Todo.fromJson(body);
  }
}

extension GetTodosRemoteDatasourceExtension on _$RemoteDatasource {
  Future<List<Todo>> _getTodos([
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
    return body
        .cast<Map<String, dynamic>>()
        .map((Map<String, dynamic> item) => Todo.fromJson(item))
        .toList();
  }
}

extension CreateTodoRemoteDatasourceExtension on _$RemoteDatasource {
  Future<void> _createTodo([
    RequestParameters params = const RequestParameters(),
  ]) async {
    try {
      await environnement.httpClient.request(
        method: HttpMethod.post,
        path: '/todos',
        endpoint: environnement.apiEndpoint,
        requestParameters: params,
        authenticate: true,
        log: true,
      );
    } on HttpException catch (_) {
      rethrow;
    } catch (e) {
      rethrow;
    }
  }
}

extension GetTodosWithKeyRemoteDatasourceExtension on _$RemoteDatasource {
  Future<List<Todo>> _getTodosWithKey([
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

    final Map<String, dynamic> bodyMap =
        json.decode(response.body) as Map<String, dynamic>;
    final String responseBody = json.encode(bodyMap[r'todos']);

    final List<dynamic> body = json.decode(responseBody) as List<dynamic>;
    return body
        .cast<Map<String, dynamic>>()
        .map((Map<String, dynamic> item) => Todo.fromJson(item))
        .toList();
  }
}

extension GetTodosIdRemoteDatasourceExtension on _$RemoteDatasource {
  Future<String> _getTodosId([
    RequestParameters params = const RequestParameters(),
  ]) async {
    late final HttpResponse response;
    try {
      response = await environnement.httpClient.request(
        method: HttpMethod.get,
        path: '/todos/todoId/id',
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

    final Map<String, dynamic> bodyMap =
        json.decode(response.body) as Map<String, dynamic>;
    final String responseBody = json.encode(bodyMap[r'id']);

    return json.decode(responseBody) as String;
  }
}

extension GetTodosCountRemoteDatasourceExtension on _$RemoteDatasource {
  Future<int> _getTodosCount([
    RequestParameters params = const RequestParameters(),
  ]) async {
    late final HttpResponse response;
    try {
      response = await environnement.httpClient.request(
        method: HttpMethod.get,
        path: '/todos/count',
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

    final Map<String, dynamic> bodyMap =
        json.decode(response.body) as Map<String, dynamic>;
    final String responseBody = json.encode(bodyMap[r'count']);

    return int.parse(responseBody);
  }
}
