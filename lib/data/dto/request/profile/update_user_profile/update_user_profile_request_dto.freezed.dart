// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'update_user_profile_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UpdateUserProfileRequestDto {

@JsonKey(name: DatabaseConstants.userId) String get userId;@JsonKey(name: DatabaseConstants.firstName) String get firstName;@JsonKey(name: DatabaseConstants.lastName) String get lastName;@JsonKey(name: DatabaseConstants.bio) String get bio;@JsonKey(name: DatabaseConstants.address) String get address;
/// Create a copy of UpdateUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UpdateUserProfileRequestDtoCopyWith<UpdateUserProfileRequestDto> get copyWith => _$UpdateUserProfileRequestDtoCopyWithImpl<UpdateUserProfileRequestDto>(this as UpdateUserProfileRequestDto, _$identity);

  /// Serializes this UpdateUserProfileRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UpdateUserProfileRequestDto&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.bio, bio) || other.bio == bio)&&(identical(other.address, address) || other.address == address));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId,firstName,lastName,bio,address);

@override
String toString() {
  return 'UpdateUserProfileRequestDto(userId: $userId, firstName: $firstName, lastName: $lastName, bio: $bio, address: $address)';
}


}

/// @nodoc
abstract mixin class $UpdateUserProfileRequestDtoCopyWith<$Res>  {
  factory $UpdateUserProfileRequestDtoCopyWith(UpdateUserProfileRequestDto value, $Res Function(UpdateUserProfileRequestDto) _then) = _$UpdateUserProfileRequestDtoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: DatabaseConstants.userId) String userId,@JsonKey(name: DatabaseConstants.firstName) String firstName,@JsonKey(name: DatabaseConstants.lastName) String lastName,@JsonKey(name: DatabaseConstants.bio) String bio,@JsonKey(name: DatabaseConstants.address) String address
});




}
/// @nodoc
class _$UpdateUserProfileRequestDtoCopyWithImpl<$Res>
    implements $UpdateUserProfileRequestDtoCopyWith<$Res> {
  _$UpdateUserProfileRequestDtoCopyWithImpl(this._self, this._then);

  final UpdateUserProfileRequestDto _self;
  final $Res Function(UpdateUserProfileRequestDto) _then;

/// Create a copy of UpdateUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? userId = null,Object? firstName = null,Object? lastName = null,Object? bio = null,Object? address = null,}) {
  return _then(_self.copyWith(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,bio: null == bio ? _self.bio : bio // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [UpdateUserProfileRequestDto].
extension UpdateUserProfileRequestDtoPatterns on UpdateUserProfileRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UpdateUserProfileRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UpdateUserProfileRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UpdateUserProfileRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _UpdateUserProfileRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UpdateUserProfileRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _UpdateUserProfileRequestDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.firstName)  String firstName, @JsonKey(name: DatabaseConstants.lastName)  String lastName, @JsonKey(name: DatabaseConstants.bio)  String bio, @JsonKey(name: DatabaseConstants.address)  String address)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UpdateUserProfileRequestDto() when $default != null:
return $default(_that.userId,_that.firstName,_that.lastName,_that.bio,_that.address);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.firstName)  String firstName, @JsonKey(name: DatabaseConstants.lastName)  String lastName, @JsonKey(name: DatabaseConstants.bio)  String bio, @JsonKey(name: DatabaseConstants.address)  String address)  $default,) {final _that = this;
switch (_that) {
case _UpdateUserProfileRequestDto():
return $default(_that.userId,_that.firstName,_that.lastName,_that.bio,_that.address);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.firstName)  String firstName, @JsonKey(name: DatabaseConstants.lastName)  String lastName, @JsonKey(name: DatabaseConstants.bio)  String bio, @JsonKey(name: DatabaseConstants.address)  String address)?  $default,) {final _that = this;
switch (_that) {
case _UpdateUserProfileRequestDto() when $default != null:
return $default(_that.userId,_that.firstName,_that.lastName,_that.bio,_that.address);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _UpdateUserProfileRequestDto implements UpdateUserProfileRequestDto {
  const _UpdateUserProfileRequestDto({@JsonKey(name: DatabaseConstants.userId) required this.userId, @JsonKey(name: DatabaseConstants.firstName) required this.firstName, @JsonKey(name: DatabaseConstants.lastName) required this.lastName, @JsonKey(name: DatabaseConstants.bio) required this.bio, @JsonKey(name: DatabaseConstants.address) required this.address});
  factory _UpdateUserProfileRequestDto.fromJson(Map<String, dynamic> json) => _$UpdateUserProfileRequestDtoFromJson(json);

@override@JsonKey(name: DatabaseConstants.userId) final  String userId;
@override@JsonKey(name: DatabaseConstants.firstName) final  String firstName;
@override@JsonKey(name: DatabaseConstants.lastName) final  String lastName;
@override@JsonKey(name: DatabaseConstants.bio) final  String bio;
@override@JsonKey(name: DatabaseConstants.address) final  String address;

/// Create a copy of UpdateUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UpdateUserProfileRequestDtoCopyWith<_UpdateUserProfileRequestDto> get copyWith => __$UpdateUserProfileRequestDtoCopyWithImpl<_UpdateUserProfileRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UpdateUserProfileRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _UpdateUserProfileRequestDto&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.bio, bio) || other.bio == bio)&&(identical(other.address, address) || other.address == address));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId,firstName,lastName,bio,address);

@override
String toString() {
  return 'UpdateUserProfileRequestDto(userId: $userId, firstName: $firstName, lastName: $lastName, bio: $bio, address: $address)';
}


}

/// @nodoc
abstract mixin class _$UpdateUserProfileRequestDtoCopyWith<$Res> implements $UpdateUserProfileRequestDtoCopyWith<$Res> {
  factory _$UpdateUserProfileRequestDtoCopyWith(_UpdateUserProfileRequestDto value, $Res Function(_UpdateUserProfileRequestDto) _then) = __$UpdateUserProfileRequestDtoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: DatabaseConstants.userId) String userId,@JsonKey(name: DatabaseConstants.firstName) String firstName,@JsonKey(name: DatabaseConstants.lastName) String lastName,@JsonKey(name: DatabaseConstants.bio) String bio,@JsonKey(name: DatabaseConstants.address) String address
});




}
/// @nodoc
class __$UpdateUserProfileRequestDtoCopyWithImpl<$Res>
    implements _$UpdateUserProfileRequestDtoCopyWith<$Res> {
  __$UpdateUserProfileRequestDtoCopyWithImpl(this._self, this._then);

  final _UpdateUserProfileRequestDto _self;
  final $Res Function(_UpdateUserProfileRequestDto) _then;

/// Create a copy of UpdateUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? userId = null,Object? firstName = null,Object? lastName = null,Object? bio = null,Object? address = null,}) {
  return _then(_UpdateUserProfileRequestDto(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,bio: null == bio ? _self.bio : bio // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
