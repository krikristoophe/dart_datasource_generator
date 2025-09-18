// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'http_exception.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$HttpException {
  HttpResponse get response;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  $HttpExceptionCopyWith<HttpException> get copyWith =>
      _$HttpExceptionCopyWithImpl<HttpException>(
          this as HttpException, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is HttpException &&
            (identical(other.response, response) ||
                other.response == response));
  }

  @override
  int get hashCode => Object.hash(runtimeType, response);

  @override
  String toString() {
    return 'HttpException(response: $response)';
  }
}

/// @nodoc
abstract mixin class $HttpExceptionCopyWith<$Res> {
  factory $HttpExceptionCopyWith(
          HttpException value, $Res Function(HttpException) _then) =
      _$HttpExceptionCopyWithImpl;
  @useResult
  $Res call({HttpResponse response});
}

/// @nodoc
class _$HttpExceptionCopyWithImpl<$Res>
    implements $HttpExceptionCopyWith<$Res> {
  _$HttpExceptionCopyWithImpl(this._self, this._then);

  final HttpException _self;
  final $Res Function(HttpException) _then;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? response = null,
  }) {
    return _then(_self.copyWith(
      response: null == response
          ? _self.response
          : response // ignore: cast_nullable_to_non_nullable
              as HttpResponse,
    ));
  }
}

/// Adds pattern-matching-related methods to [HttpException].
extension HttpExceptionPatterns on HttpException {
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
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Unknown value)? unknown,
    TResult Function(_BadRequest value)? badRequest,
    TResult Function(_Unauthorized value)? unauthorized,
    TResult Function(_Forbidden value)? forbidden,
    TResult Function(_NotFound value)? notFound,
    TResult Function(_MethodNotAllowed value)? methodNotAllowed,
    TResult Function(_Conflict value)? conflict,
    TResult Function(_InternalServerError value)? internalServerError,
    TResult Function(_NotImplemented value)? notImplemeted,
    TResult Function(_BadGateway value)? badGateway,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Unknown() when unknown != null:
        return unknown(_that);
      case _BadRequest() when badRequest != null:
        return badRequest(_that);
      case _Unauthorized() when unauthorized != null:
        return unauthorized(_that);
      case _Forbidden() when forbidden != null:
        return forbidden(_that);
      case _NotFound() when notFound != null:
        return notFound(_that);
      case _MethodNotAllowed() when methodNotAllowed != null:
        return methodNotAllowed(_that);
      case _Conflict() when conflict != null:
        return conflict(_that);
      case _InternalServerError() when internalServerError != null:
        return internalServerError(_that);
      case _NotImplemented() when notImplemeted != null:
        return notImplemeted(_that);
      case _BadGateway() when badGateway != null:
        return badGateway(_that);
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
  TResult map<TResult extends Object?>({
    required TResult Function(_Unknown value) unknown,
    required TResult Function(_BadRequest value) badRequest,
    required TResult Function(_Unauthorized value) unauthorized,
    required TResult Function(_Forbidden value) forbidden,
    required TResult Function(_NotFound value) notFound,
    required TResult Function(_MethodNotAllowed value) methodNotAllowed,
    required TResult Function(_Conflict value) conflict,
    required TResult Function(_InternalServerError value) internalServerError,
    required TResult Function(_NotImplemented value) notImplemeted,
    required TResult Function(_BadGateway value) badGateway,
  }) {
    final _that = this;
    switch (_that) {
      case _Unknown():
        return unknown(_that);
      case _BadRequest():
        return badRequest(_that);
      case _Unauthorized():
        return unauthorized(_that);
      case _Forbidden():
        return forbidden(_that);
      case _NotFound():
        return notFound(_that);
      case _MethodNotAllowed():
        return methodNotAllowed(_that);
      case _Conflict():
        return conflict(_that);
      case _InternalServerError():
        return internalServerError(_that);
      case _NotImplemented():
        return notImplemeted(_that);
      case _BadGateway():
        return badGateway(_that);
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
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Unknown value)? unknown,
    TResult? Function(_BadRequest value)? badRequest,
    TResult? Function(_Unauthorized value)? unauthorized,
    TResult? Function(_Forbidden value)? forbidden,
    TResult? Function(_NotFound value)? notFound,
    TResult? Function(_MethodNotAllowed value)? methodNotAllowed,
    TResult? Function(_Conflict value)? conflict,
    TResult? Function(_InternalServerError value)? internalServerError,
    TResult? Function(_NotImplemented value)? notImplemeted,
    TResult? Function(_BadGateway value)? badGateway,
  }) {
    final _that = this;
    switch (_that) {
      case _Unknown() when unknown != null:
        return unknown(_that);
      case _BadRequest() when badRequest != null:
        return badRequest(_that);
      case _Unauthorized() when unauthorized != null:
        return unauthorized(_that);
      case _Forbidden() when forbidden != null:
        return forbidden(_that);
      case _NotFound() when notFound != null:
        return notFound(_that);
      case _MethodNotAllowed() when methodNotAllowed != null:
        return methodNotAllowed(_that);
      case _Conflict() when conflict != null:
        return conflict(_that);
      case _InternalServerError() when internalServerError != null:
        return internalServerError(_that);
      case _NotImplemented() when notImplemeted != null:
        return notImplemeted(_that);
      case _BadGateway() when badGateway != null:
        return badGateway(_that);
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
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(HttpResponse response)? unknown,
    TResult Function(HttpResponse response)? badRequest,
    TResult Function(HttpResponse response)? unauthorized,
    TResult Function(HttpResponse response)? forbidden,
    TResult Function(HttpResponse response)? notFound,
    TResult Function(HttpResponse response)? methodNotAllowed,
    TResult Function(HttpResponse response)? conflict,
    TResult Function(HttpResponse response)? internalServerError,
    TResult Function(HttpResponse response)? notImplemeted,
    TResult Function(HttpResponse response)? badGateway,
    required TResult orElse(),
  }) {
    final _that = this;
    switch (_that) {
      case _Unknown() when unknown != null:
        return unknown(_that.response);
      case _BadRequest() when badRequest != null:
        return badRequest(_that.response);
      case _Unauthorized() when unauthorized != null:
        return unauthorized(_that.response);
      case _Forbidden() when forbidden != null:
        return forbidden(_that.response);
      case _NotFound() when notFound != null:
        return notFound(_that.response);
      case _MethodNotAllowed() when methodNotAllowed != null:
        return methodNotAllowed(_that.response);
      case _Conflict() when conflict != null:
        return conflict(_that.response);
      case _InternalServerError() when internalServerError != null:
        return internalServerError(_that.response);
      case _NotImplemented() when notImplemeted != null:
        return notImplemeted(_that.response);
      case _BadGateway() when badGateway != null:
        return badGateway(_that.response);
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
  TResult when<TResult extends Object?>({
    required TResult Function(HttpResponse response) unknown,
    required TResult Function(HttpResponse response) badRequest,
    required TResult Function(HttpResponse response) unauthorized,
    required TResult Function(HttpResponse response) forbidden,
    required TResult Function(HttpResponse response) notFound,
    required TResult Function(HttpResponse response) methodNotAllowed,
    required TResult Function(HttpResponse response) conflict,
    required TResult Function(HttpResponse response) internalServerError,
    required TResult Function(HttpResponse response) notImplemeted,
    required TResult Function(HttpResponse response) badGateway,
  }) {
    final _that = this;
    switch (_that) {
      case _Unknown():
        return unknown(_that.response);
      case _BadRequest():
        return badRequest(_that.response);
      case _Unauthorized():
        return unauthorized(_that.response);
      case _Forbidden():
        return forbidden(_that.response);
      case _NotFound():
        return notFound(_that.response);
      case _MethodNotAllowed():
        return methodNotAllowed(_that.response);
      case _Conflict():
        return conflict(_that.response);
      case _InternalServerError():
        return internalServerError(_that.response);
      case _NotImplemented():
        return notImplemeted(_that.response);
      case _BadGateway():
        return badGateway(_that.response);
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
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(HttpResponse response)? unknown,
    TResult? Function(HttpResponse response)? badRequest,
    TResult? Function(HttpResponse response)? unauthorized,
    TResult? Function(HttpResponse response)? forbidden,
    TResult? Function(HttpResponse response)? notFound,
    TResult? Function(HttpResponse response)? methodNotAllowed,
    TResult? Function(HttpResponse response)? conflict,
    TResult? Function(HttpResponse response)? internalServerError,
    TResult? Function(HttpResponse response)? notImplemeted,
    TResult? Function(HttpResponse response)? badGateway,
  }) {
    final _that = this;
    switch (_that) {
      case _Unknown() when unknown != null:
        return unknown(_that.response);
      case _BadRequest() when badRequest != null:
        return badRequest(_that.response);
      case _Unauthorized() when unauthorized != null:
        return unauthorized(_that.response);
      case _Forbidden() when forbidden != null:
        return forbidden(_that.response);
      case _NotFound() when notFound != null:
        return notFound(_that.response);
      case _MethodNotAllowed() when methodNotAllowed != null:
        return methodNotAllowed(_that.response);
      case _Conflict() when conflict != null:
        return conflict(_that.response);
      case _InternalServerError() when internalServerError != null:
        return internalServerError(_that.response);
      case _NotImplemented() when notImplemeted != null:
        return notImplemeted(_that.response);
      case _BadGateway() when badGateway != null:
        return badGateway(_that.response);
      case _:
        return null;
    }
  }
}

/// @nodoc

class _Unknown implements HttpException {
  const _Unknown(this.response);

  @override
  final HttpResponse response;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UnknownCopyWith<_Unknown> get copyWith =>
      __$UnknownCopyWithImpl<_Unknown>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Unknown &&
            (identical(other.response, response) ||
                other.response == response));
  }

  @override
  int get hashCode => Object.hash(runtimeType, response);

  @override
  String toString() {
    return 'HttpException.unknown(response: $response)';
  }
}

/// @nodoc
abstract mixin class _$UnknownCopyWith<$Res>
    implements $HttpExceptionCopyWith<$Res> {
  factory _$UnknownCopyWith(_Unknown value, $Res Function(_Unknown) _then) =
      __$UnknownCopyWithImpl;
  @override
  @useResult
  $Res call({HttpResponse response});
}

/// @nodoc
class __$UnknownCopyWithImpl<$Res> implements _$UnknownCopyWith<$Res> {
  __$UnknownCopyWithImpl(this._self, this._then);

  final _Unknown _self;
  final $Res Function(_Unknown) _then;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? response = null,
  }) {
    return _then(_Unknown(
      null == response
          ? _self.response
          : response // ignore: cast_nullable_to_non_nullable
              as HttpResponse,
    ));
  }
}

/// @nodoc

class _BadRequest implements HttpException {
  const _BadRequest(this.response);

  @override
  final HttpResponse response;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$BadRequestCopyWith<_BadRequest> get copyWith =>
      __$BadRequestCopyWithImpl<_BadRequest>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _BadRequest &&
            (identical(other.response, response) ||
                other.response == response));
  }

  @override
  int get hashCode => Object.hash(runtimeType, response);

  @override
  String toString() {
    return 'HttpException.badRequest(response: $response)';
  }
}

/// @nodoc
abstract mixin class _$BadRequestCopyWith<$Res>
    implements $HttpExceptionCopyWith<$Res> {
  factory _$BadRequestCopyWith(
          _BadRequest value, $Res Function(_BadRequest) _then) =
      __$BadRequestCopyWithImpl;
  @override
  @useResult
  $Res call({HttpResponse response});
}

/// @nodoc
class __$BadRequestCopyWithImpl<$Res> implements _$BadRequestCopyWith<$Res> {
  __$BadRequestCopyWithImpl(this._self, this._then);

  final _BadRequest _self;
  final $Res Function(_BadRequest) _then;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? response = null,
  }) {
    return _then(_BadRequest(
      null == response
          ? _self.response
          : response // ignore: cast_nullable_to_non_nullable
              as HttpResponse,
    ));
  }
}

/// @nodoc

class _Unauthorized implements HttpException {
  const _Unauthorized(this.response);

  @override
  final HttpResponse response;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$UnauthorizedCopyWith<_Unauthorized> get copyWith =>
      __$UnauthorizedCopyWithImpl<_Unauthorized>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Unauthorized &&
            (identical(other.response, response) ||
                other.response == response));
  }

  @override
  int get hashCode => Object.hash(runtimeType, response);

  @override
  String toString() {
    return 'HttpException.unauthorized(response: $response)';
  }
}

/// @nodoc
abstract mixin class _$UnauthorizedCopyWith<$Res>
    implements $HttpExceptionCopyWith<$Res> {
  factory _$UnauthorizedCopyWith(
          _Unauthorized value, $Res Function(_Unauthorized) _then) =
      __$UnauthorizedCopyWithImpl;
  @override
  @useResult
  $Res call({HttpResponse response});
}

/// @nodoc
class __$UnauthorizedCopyWithImpl<$Res>
    implements _$UnauthorizedCopyWith<$Res> {
  __$UnauthorizedCopyWithImpl(this._self, this._then);

  final _Unauthorized _self;
  final $Res Function(_Unauthorized) _then;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? response = null,
  }) {
    return _then(_Unauthorized(
      null == response
          ? _self.response
          : response // ignore: cast_nullable_to_non_nullable
              as HttpResponse,
    ));
  }
}

/// @nodoc

class _Forbidden implements HttpException {
  const _Forbidden(this.response);

  @override
  final HttpResponse response;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ForbiddenCopyWith<_Forbidden> get copyWith =>
      __$ForbiddenCopyWithImpl<_Forbidden>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Forbidden &&
            (identical(other.response, response) ||
                other.response == response));
  }

  @override
  int get hashCode => Object.hash(runtimeType, response);

  @override
  String toString() {
    return 'HttpException.forbidden(response: $response)';
  }
}

/// @nodoc
abstract mixin class _$ForbiddenCopyWith<$Res>
    implements $HttpExceptionCopyWith<$Res> {
  factory _$ForbiddenCopyWith(
          _Forbidden value, $Res Function(_Forbidden) _then) =
      __$ForbiddenCopyWithImpl;
  @override
  @useResult
  $Res call({HttpResponse response});
}

/// @nodoc
class __$ForbiddenCopyWithImpl<$Res> implements _$ForbiddenCopyWith<$Res> {
  __$ForbiddenCopyWithImpl(this._self, this._then);

  final _Forbidden _self;
  final $Res Function(_Forbidden) _then;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? response = null,
  }) {
    return _then(_Forbidden(
      null == response
          ? _self.response
          : response // ignore: cast_nullable_to_non_nullable
              as HttpResponse,
    ));
  }
}

/// @nodoc

class _NotFound implements HttpException {
  const _NotFound(this.response);

  @override
  final HttpResponse response;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$NotFoundCopyWith<_NotFound> get copyWith =>
      __$NotFoundCopyWithImpl<_NotFound>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _NotFound &&
            (identical(other.response, response) ||
                other.response == response));
  }

  @override
  int get hashCode => Object.hash(runtimeType, response);

  @override
  String toString() {
    return 'HttpException.notFound(response: $response)';
  }
}

/// @nodoc
abstract mixin class _$NotFoundCopyWith<$Res>
    implements $HttpExceptionCopyWith<$Res> {
  factory _$NotFoundCopyWith(_NotFound value, $Res Function(_NotFound) _then) =
      __$NotFoundCopyWithImpl;
  @override
  @useResult
  $Res call({HttpResponse response});
}

/// @nodoc
class __$NotFoundCopyWithImpl<$Res> implements _$NotFoundCopyWith<$Res> {
  __$NotFoundCopyWithImpl(this._self, this._then);

  final _NotFound _self;
  final $Res Function(_NotFound) _then;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? response = null,
  }) {
    return _then(_NotFound(
      null == response
          ? _self.response
          : response // ignore: cast_nullable_to_non_nullable
              as HttpResponse,
    ));
  }
}

/// @nodoc

class _MethodNotAllowed implements HttpException {
  const _MethodNotAllowed(this.response);

  @override
  final HttpResponse response;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$MethodNotAllowedCopyWith<_MethodNotAllowed> get copyWith =>
      __$MethodNotAllowedCopyWithImpl<_MethodNotAllowed>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _MethodNotAllowed &&
            (identical(other.response, response) ||
                other.response == response));
  }

  @override
  int get hashCode => Object.hash(runtimeType, response);

  @override
  String toString() {
    return 'HttpException.methodNotAllowed(response: $response)';
  }
}

/// @nodoc
abstract mixin class _$MethodNotAllowedCopyWith<$Res>
    implements $HttpExceptionCopyWith<$Res> {
  factory _$MethodNotAllowedCopyWith(
          _MethodNotAllowed value, $Res Function(_MethodNotAllowed) _then) =
      __$MethodNotAllowedCopyWithImpl;
  @override
  @useResult
  $Res call({HttpResponse response});
}

/// @nodoc
class __$MethodNotAllowedCopyWithImpl<$Res>
    implements _$MethodNotAllowedCopyWith<$Res> {
  __$MethodNotAllowedCopyWithImpl(this._self, this._then);

  final _MethodNotAllowed _self;
  final $Res Function(_MethodNotAllowed) _then;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? response = null,
  }) {
    return _then(_MethodNotAllowed(
      null == response
          ? _self.response
          : response // ignore: cast_nullable_to_non_nullable
              as HttpResponse,
    ));
  }
}

/// @nodoc

class _Conflict implements HttpException {
  const _Conflict(this.response);

  @override
  final HttpResponse response;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$ConflictCopyWith<_Conflict> get copyWith =>
      __$ConflictCopyWithImpl<_Conflict>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _Conflict &&
            (identical(other.response, response) ||
                other.response == response));
  }

  @override
  int get hashCode => Object.hash(runtimeType, response);

  @override
  String toString() {
    return 'HttpException.conflict(response: $response)';
  }
}

/// @nodoc
abstract mixin class _$ConflictCopyWith<$Res>
    implements $HttpExceptionCopyWith<$Res> {
  factory _$ConflictCopyWith(_Conflict value, $Res Function(_Conflict) _then) =
      __$ConflictCopyWithImpl;
  @override
  @useResult
  $Res call({HttpResponse response});
}

/// @nodoc
class __$ConflictCopyWithImpl<$Res> implements _$ConflictCopyWith<$Res> {
  __$ConflictCopyWithImpl(this._self, this._then);

  final _Conflict _self;
  final $Res Function(_Conflict) _then;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? response = null,
  }) {
    return _then(_Conflict(
      null == response
          ? _self.response
          : response // ignore: cast_nullable_to_non_nullable
              as HttpResponse,
    ));
  }
}

/// @nodoc

class _InternalServerError implements HttpException {
  const _InternalServerError(this.response);

  @override
  final HttpResponse response;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$InternalServerErrorCopyWith<_InternalServerError> get copyWith =>
      __$InternalServerErrorCopyWithImpl<_InternalServerError>(
          this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _InternalServerError &&
            (identical(other.response, response) ||
                other.response == response));
  }

  @override
  int get hashCode => Object.hash(runtimeType, response);

  @override
  String toString() {
    return 'HttpException.internalServerError(response: $response)';
  }
}

/// @nodoc
abstract mixin class _$InternalServerErrorCopyWith<$Res>
    implements $HttpExceptionCopyWith<$Res> {
  factory _$InternalServerErrorCopyWith(_InternalServerError value,
          $Res Function(_InternalServerError) _then) =
      __$InternalServerErrorCopyWithImpl;
  @override
  @useResult
  $Res call({HttpResponse response});
}

/// @nodoc
class __$InternalServerErrorCopyWithImpl<$Res>
    implements _$InternalServerErrorCopyWith<$Res> {
  __$InternalServerErrorCopyWithImpl(this._self, this._then);

  final _InternalServerError _self;
  final $Res Function(_InternalServerError) _then;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? response = null,
  }) {
    return _then(_InternalServerError(
      null == response
          ? _self.response
          : response // ignore: cast_nullable_to_non_nullable
              as HttpResponse,
    ));
  }
}

/// @nodoc

class _NotImplemented implements HttpException {
  const _NotImplemented(this.response);

  @override
  final HttpResponse response;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$NotImplementedCopyWith<_NotImplemented> get copyWith =>
      __$NotImplementedCopyWithImpl<_NotImplemented>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _NotImplemented &&
            (identical(other.response, response) ||
                other.response == response));
  }

  @override
  int get hashCode => Object.hash(runtimeType, response);

  @override
  String toString() {
    return 'HttpException.notImplemeted(response: $response)';
  }
}

/// @nodoc
abstract mixin class _$NotImplementedCopyWith<$Res>
    implements $HttpExceptionCopyWith<$Res> {
  factory _$NotImplementedCopyWith(
          _NotImplemented value, $Res Function(_NotImplemented) _then) =
      __$NotImplementedCopyWithImpl;
  @override
  @useResult
  $Res call({HttpResponse response});
}

/// @nodoc
class __$NotImplementedCopyWithImpl<$Res>
    implements _$NotImplementedCopyWith<$Res> {
  __$NotImplementedCopyWithImpl(this._self, this._then);

  final _NotImplemented _self;
  final $Res Function(_NotImplemented) _then;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? response = null,
  }) {
    return _then(_NotImplemented(
      null == response
          ? _self.response
          : response // ignore: cast_nullable_to_non_nullable
              as HttpResponse,
    ));
  }
}

/// @nodoc

class _BadGateway implements HttpException {
  const _BadGateway(this.response);

  @override
  final HttpResponse response;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  @pragma('vm:prefer-inline')
  _$BadGatewayCopyWith<_BadGateway> get copyWith =>
      __$BadGatewayCopyWithImpl<_BadGateway>(this, _$identity);

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _BadGateway &&
            (identical(other.response, response) ||
                other.response == response));
  }

  @override
  int get hashCode => Object.hash(runtimeType, response);

  @override
  String toString() {
    return 'HttpException.badGateway(response: $response)';
  }
}

/// @nodoc
abstract mixin class _$BadGatewayCopyWith<$Res>
    implements $HttpExceptionCopyWith<$Res> {
  factory _$BadGatewayCopyWith(
          _BadGateway value, $Res Function(_BadGateway) _then) =
      __$BadGatewayCopyWithImpl;
  @override
  @useResult
  $Res call({HttpResponse response});
}

/// @nodoc
class __$BadGatewayCopyWithImpl<$Res> implements _$BadGatewayCopyWith<$Res> {
  __$BadGatewayCopyWithImpl(this._self, this._then);

  final _BadGateway _self;
  final $Res Function(_BadGateway) _then;

  /// Create a copy of HttpException
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $Res call({
    Object? response = null,
  }) {
    return _then(_BadGateway(
      null == response
          ? _self.response
          : response // ignore: cast_nullable_to_non_nullable
              as HttpResponse,
    ));
  }
}

// dart format on
