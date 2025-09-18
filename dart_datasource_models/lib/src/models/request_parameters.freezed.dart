// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'request_parameters.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$RequestParameters {
  /// body sent to request
  dynamic get body;

  /// specific request headers
  Map<String, String> get headers;

  /// parameters of route (ex: /test/:param)
  Map<String, String> get routeParams;

  /// query parameters
  Map<String, String> get queryParams;

  /// Override default endpoint of request
  String? get endpointOverride;

  /// Create a copy of RequestParameters
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $RequestParametersCopyWith<RequestParameters> get copyWith =>
      _$RequestParametersCopyWithImpl<RequestParameters>(
          this as RequestParameters, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is RequestParameters &&
            const DeepCollectionEquality().equals(other.body, body) &&
            const DeepCollectionEquality().equals(other.headers, headers) &&
            const DeepCollectionEquality()
                .equals(other.routeParams, routeParams) &&
            const DeepCollectionEquality()
                .equals(other.queryParams, queryParams) &&
            (identical(other.endpointOverride, endpointOverride) ||
                other.endpointOverride == endpointOverride));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(body),
      const DeepCollectionEquality().hash(headers),
      const DeepCollectionEquality().hash(routeParams),
      const DeepCollectionEquality().hash(queryParams),
      endpointOverride);

  @override
  String toString() {
    return 'RequestParameters(body: $body, headers: $headers, routeParams: $routeParams, queryParams: $queryParams, endpointOverride: $endpointOverride)';
  }
}

/// @nodoc
abstract mixin class $RequestParametersCopyWith<$Res> {
  factory $RequestParametersCopyWith(
          RequestParameters value, $Res Function(RequestParameters) _then) =
      _$RequestParametersCopyWithImpl;
  @useResult
  $Res call(
      {dynamic body,
      Map<String, String> headers,
      Map<String, String> routeParams,
      Map<String, String> queryParams,
      String? endpointOverride});
}

/// @nodoc
class _$RequestParametersCopyWithImpl<$Res>
    implements $RequestParametersCopyWith<$Res> {
  _$RequestParametersCopyWithImpl(this._self, this._then);

  final RequestParameters _self;
  final $Res Function(RequestParameters) _then;

  /// Create a copy of RequestParameters
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? body = freezed,
    Object? headers = null,
    Object? routeParams = null,
    Object? queryParams = null,
    Object? endpointOverride = freezed,
  }) {
    return _then(_self.copyWith(
      body: freezed == body
          ? _self.body
          : body // ignore: cast_nullable_to_non_nullable
              as dynamic,
      headers: null == headers
          ? _self.headers
          : headers // ignore: cast_nullable_to_non_nullable
              as Map<String, String>,
      routeParams: null == routeParams
          ? _self.routeParams
          : routeParams // ignore: cast_nullable_to_non_nullable
              as Map<String, String>,
      queryParams: null == queryParams
          ? _self.queryParams
          : queryParams // ignore: cast_nullable_to_non_nullable
              as Map<String, String>,
      endpointOverride: freezed == endpointOverride
          ? _self.endpointOverride
          : endpointOverride // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// Adds pattern-matching-related methods to [RequestParameters].
extension RequestParametersPatterns on RequestParameters {
  /// A variant of `map` that fallback to returning `orElse`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>(
    TResult Function(_RequestParameters value)? $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _RequestParameters() when $default != null:
        return $default(_that);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// Callbacks receives the raw object, upcasted.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case final Subclass2 value:
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult map<TResult extends Object?>(
    TResult Function(_RequestParameters value) $default,
  ) {
    final _that = this;
    switch (_that) {
      case _RequestParameters():
        return $default(_that);
    }
  }

  /// A variant of `map` that fallback to returning `null`.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case final Subclass value:
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>(
    TResult? Function(_RequestParameters value)? $default,
  ) {
    final _that = this;
    switch (_that) {
      case _RequestParameters() when $default != null:
        return $default(_that);
      case _:
        return null;
    }
  }

  /// A variant of `when` that fallback to an `orElse` callback.
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return orElse();
  /// }
  /// ```

  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>(
    TResult Function(
            dynamic body,
            Map<String, String> headers,
            Map<String, String> routeParams,
            Map<String, String> queryParams,
            String? endpointOverride)?
        $default, {
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _RequestParameters() when $default != null:
        return $default(_that.body, _that.headers, _that.routeParams,
            _that.queryParams, _that.endpointOverride);
      case _:
        return orElse();
    }
  }

  /// A `switch`-like method, using callbacks.
  ///
  /// As opposed to `map`, this offers destructuring.
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case Subclass2(:final field2):
  ///     return ...;
  /// }
  /// ```

  @optionalTypeArgs
  TResult when<TResult extends Object?>(
    TResult Function(
            dynamic body,
            Map<String, String> headers,
            Map<String, String> routeParams,
            Map<String, String> queryParams,
            String? endpointOverride)
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _RequestParameters():
        return $default(_that.body, _that.headers, _that.routeParams,
            _that.queryParams, _that.endpointOverride);
    }
  }

  /// A variant of `when` that fallback to returning `null`
  ///
  /// It is equivalent to doing:
  /// ```dart
  /// switch (sealedClass) {
  ///   case Subclass(:final field):
  ///     return ...;
  ///   case _:
  ///     return null;
  /// }
  /// ```

  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>(
    TResult? Function(
            dynamic body,
            Map<String, String> headers,
            Map<String, String> routeParams,
            Map<String, String> queryParams,
            String? endpointOverride)?
        $default,
  ) {
    final _that = this;
    switch (_that) {
      case _RequestParameters() when $default != null:
        return $default(_that.body, _that.headers, _that.routeParams,
            _that.queryParams, _that.endpointOverride);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _RequestParameters implements RequestParameters {
  const _RequestParameters(
      {this.body = '',
      final Map<String, String> headers = const {},
      final Map<String, String> routeParams = const {},
      final Map<String, String> queryParams = const {},
      this.endpointOverride})
      : _headers = headers,
        _routeParams = routeParams,
        _queryParams = queryParams;

  /// body sent to request
  @override
  @JsonKey()
  final dynamic body;

  /// specific request headers
  final Map<String, String> _headers;

  /// specific request headers
  @override
  @JsonKey()
  Map<String, String> get headers {
    if (_headers is EqualUnmodifiableMapView) return _headers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_headers);
  }

  /// parameters of route (ex: /test/:param)
  final Map<String, String> _routeParams;

  /// parameters of route (ex: /test/:param)
  @override
  @JsonKey()
  Map<String, String> get routeParams {
    if (_routeParams is EqualUnmodifiableMapView) return _routeParams;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_routeParams);
  }

  /// query parameters
  final Map<String, String> _queryParams;

  /// query parameters
  @override
  @JsonKey()
  Map<String, String> get queryParams {
    if (_queryParams is EqualUnmodifiableMapView) return _queryParams;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_queryParams);
  }

  /// Override default endpoint of request
  @override
  final String? endpointOverride;

  /// Create a copy of RequestParameters
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$RequestParametersCopyWith<_RequestParameters> get copyWith =>
      __$RequestParametersCopyWithImpl<_RequestParameters>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _RequestParameters &&
            const DeepCollectionEquality().equals(other.body, body) &&
            const DeepCollectionEquality().equals(other._headers, _headers) &&
            const DeepCollectionEquality()
                .equals(other._routeParams, _routeParams) &&
            const DeepCollectionEquality()
                .equals(other._queryParams, _queryParams) &&
            (identical(other.endpointOverride, endpointOverride) ||
                other.endpointOverride == endpointOverride));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(body),
      const DeepCollectionEquality().hash(_headers),
      const DeepCollectionEquality().hash(_routeParams),
      const DeepCollectionEquality().hash(_queryParams),
      endpointOverride);

  @override
  String toString() {
    return 'RequestParameters(body: $body, headers: $headers, routeParams: $routeParams, queryParams: $queryParams, endpointOverride: $endpointOverride)';
  }
}

/// @nodoc
abstract mixin class _$RequestParametersCopyWith<$Res>
    implements $RequestParametersCopyWith<$Res> {
  factory _$RequestParametersCopyWith(
          _RequestParameters value, $Res Function(_RequestParameters) _then) =
      __$RequestParametersCopyWithImpl;
  @override
  @useResult
  $Res call(
      {dynamic body,
      Map<String, String> headers,
      Map<String, String> routeParams,
      Map<String, String> queryParams,
      String? endpointOverride});
}

/// @nodoc
class __$RequestParametersCopyWithImpl<$Res>
    implements _$RequestParametersCopyWith<$Res> {
  __$RequestParametersCopyWithImpl(this._self, this._then);

  final _RequestParameters _self;
  final $Res Function(_RequestParameters) _then;

  /// Create a copy of RequestParameters
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? body = freezed,
    Object? headers = null,
    Object? routeParams = null,
    Object? queryParams = null,
    Object? endpointOverride = freezed,
  }) {
    return _then(_RequestParameters(
      body: freezed == body
          ? _self.body
          : body // ignore: cast_nullable_to_non_nullable
              as dynamic,
      headers: null == headers
          ? _self._headers
          : headers // ignore: cast_nullable_to_non_nullable
              as Map<String, String>,
      routeParams: null == routeParams
          ? _self._routeParams
          : routeParams // ignore: cast_nullable_to_non_nullable
              as Map<String, String>,
      queryParams: null == queryParams
          ? _self._queryParams
          : queryParams // ignore: cast_nullable_to_non_nullable
              as Map<String, String>,
      endpointOverride: freezed == endpointOverride
          ? _self.endpointOverride
          : endpointOverride // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

// dart format on
