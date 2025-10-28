// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_user_profile_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GetUserProfileRequestDto {

@JsonKey(name: DatabaseConstants.userId) String get userId;
/// Create a copy of GetUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetUserProfileRequestDtoCopyWith<GetUserProfileRequestDto> get copyWith => _$GetUserProfileRequestDtoCopyWithImpl<GetUserProfileRequestDto>(this as GetUserProfileRequestDto, _$identity);

  /// Serializes this GetUserProfileRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetUserProfileRequestDto&&(identical(other.userId, userId) || other.userId == userId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId);

@override
String toString() {
  return 'GetUserProfileRequestDto(userId: $userId)';
}


}

/// @nodoc
abstract mixin class $GetUserProfileRequestDtoCopyWith<$Res>  {
  factory $GetUserProfileRequestDtoCopyWith(GetUserProfileRequestDto value, $Res Function(GetUserProfileRequestDto) _then) = _$GetUserProfileRequestDtoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: DatabaseConstants.userId) String userId
});




}
/// @nodoc
class _$GetUserProfileRequestDtoCopyWithImpl<$Res>
    implements $GetUserProfileRequestDtoCopyWith<$Res> {
  _$GetUserProfileRequestDtoCopyWithImpl(this._self, this._then);

  final GetUserProfileRequestDto _self;
  final $Res Function(GetUserProfileRequestDto) _then;

/// Create a copy of GetUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? userId = null,}) {
  return _then(_self.copyWith(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [GetUserProfileRequestDto].
extension GetUserProfileRequestDtoPatterns on GetUserProfileRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetUserProfileRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetUserProfileRequestDto() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetUserProfileRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _GetUserProfileRequestDto():
return $default(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetUserProfileRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _GetUserProfileRequestDto() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.userId)  String userId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetUserProfileRequestDto() when $default != null:
return $default(_that.userId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.userId)  String userId)  $default,) {final _that = this;
switch (_that) {
case _GetUserProfileRequestDto():
return $default(_that.userId);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: DatabaseConstants.userId)  String userId)?  $default,) {final _that = this;
switch (_that) {
case _GetUserProfileRequestDto() when $default != null:
return $default(_that.userId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GetUserProfileRequestDto implements GetUserProfileRequestDto {
  const _GetUserProfileRequestDto({@JsonKey(name: DatabaseConstants.userId) required this.userId});
  factory _GetUserProfileRequestDto.fromJson(Map<String, dynamic> json) => _$GetUserProfileRequestDtoFromJson(json);

@override@JsonKey(name: DatabaseConstants.userId) final  String userId;

/// Create a copy of GetUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetUserProfileRequestDtoCopyWith<_GetUserProfileRequestDto> get copyWith => __$GetUserProfileRequestDtoCopyWithImpl<_GetUserProfileRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GetUserProfileRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetUserProfileRequestDto&&(identical(other.userId, userId) || other.userId == userId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId);

@override
String toString() {
  return 'GetUserProfileRequestDto(userId: $userId)';
}


}

/// @nodoc
abstract mixin class _$GetUserProfileRequestDtoCopyWith<$Res> implements $GetUserProfileRequestDtoCopyWith<$Res> {
  factory _$GetUserProfileRequestDtoCopyWith(_GetUserProfileRequestDto value, $Res Function(_GetUserProfileRequestDto) _then) = __$GetUserProfileRequestDtoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: DatabaseConstants.userId) String userId
});




}
/// @nodoc
class __$GetUserProfileRequestDtoCopyWithImpl<$Res>
    implements _$GetUserProfileRequestDtoCopyWith<$Res> {
  __$GetUserProfileRequestDtoCopyWithImpl(this._self, this._then);

  final _GetUserProfileRequestDto _self;
  final $Res Function(_GetUserProfileRequestDto) _then;

/// Create a copy of GetUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? userId = null,}) {
  return _then(_GetUserProfileRequestDto(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
