// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'check_user_profile_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CheckUserProfileRequestDto {

@JsonKey(name: DatabaseConstants.userId) String get userId;
/// Create a copy of CheckUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CheckUserProfileRequestDtoCopyWith<CheckUserProfileRequestDto> get copyWith => _$CheckUserProfileRequestDtoCopyWithImpl<CheckUserProfileRequestDto>(this as CheckUserProfileRequestDto, _$identity);

  /// Serializes this CheckUserProfileRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CheckUserProfileRequestDto&&(identical(other.userId, userId) || other.userId == userId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId);

@override
String toString() {
  return 'CheckUserProfileRequestDto(userId: $userId)';
}


}

/// @nodoc
abstract mixin class $CheckUserProfileRequestDtoCopyWith<$Res>  {
  factory $CheckUserProfileRequestDtoCopyWith(CheckUserProfileRequestDto value, $Res Function(CheckUserProfileRequestDto) _then) = _$CheckUserProfileRequestDtoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: DatabaseConstants.userId) String userId
});




}
/// @nodoc
class _$CheckUserProfileRequestDtoCopyWithImpl<$Res>
    implements $CheckUserProfileRequestDtoCopyWith<$Res> {
  _$CheckUserProfileRequestDtoCopyWithImpl(this._self, this._then);

  final CheckUserProfileRequestDto _self;
  final $Res Function(CheckUserProfileRequestDto) _then;

/// Create a copy of CheckUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? userId = null,}) {
  return _then(_self.copyWith(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [CheckUserProfileRequestDto].
extension CheckUserProfileRequestDtoPatterns on CheckUserProfileRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CheckUserProfileRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CheckUserProfileRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CheckUserProfileRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _CheckUserProfileRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CheckUserProfileRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _CheckUserProfileRequestDto() when $default != null:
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
case _CheckUserProfileRequestDto() when $default != null:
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
case _CheckUserProfileRequestDto():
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
case _CheckUserProfileRequestDto() when $default != null:
return $default(_that.userId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CheckUserProfileRequestDto implements CheckUserProfileRequestDto {
  const _CheckUserProfileRequestDto({@JsonKey(name: DatabaseConstants.userId) required this.userId});
  factory _CheckUserProfileRequestDto.fromJson(Map<String, dynamic> json) => _$CheckUserProfileRequestDtoFromJson(json);

@override@JsonKey(name: DatabaseConstants.userId) final  String userId;

/// Create a copy of CheckUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CheckUserProfileRequestDtoCopyWith<_CheckUserProfileRequestDto> get copyWith => __$CheckUserProfileRequestDtoCopyWithImpl<_CheckUserProfileRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CheckUserProfileRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CheckUserProfileRequestDto&&(identical(other.userId, userId) || other.userId == userId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId);

@override
String toString() {
  return 'CheckUserProfileRequestDto(userId: $userId)';
}


}

/// @nodoc
abstract mixin class _$CheckUserProfileRequestDtoCopyWith<$Res> implements $CheckUserProfileRequestDtoCopyWith<$Res> {
  factory _$CheckUserProfileRequestDtoCopyWith(_CheckUserProfileRequestDto value, $Res Function(_CheckUserProfileRequestDto) _then) = __$CheckUserProfileRequestDtoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: DatabaseConstants.userId) String userId
});




}
/// @nodoc
class __$CheckUserProfileRequestDtoCopyWithImpl<$Res>
    implements _$CheckUserProfileRequestDtoCopyWith<$Res> {
  __$CheckUserProfileRequestDtoCopyWithImpl(this._self, this._then);

  final _CheckUserProfileRequestDto _self;
  final $Res Function(_CheckUserProfileRequestDto) _then;

/// Create a copy of CheckUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? userId = null,}) {
  return _then(_CheckUserProfileRequestDto(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
