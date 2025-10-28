// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'update_profile_picture_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UpdateProfilePictureRequestDto {

@JsonKey(name: DatabaseConstants.userId) String get userId;@JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson) XFile get image;
/// Create a copy of UpdateProfilePictureRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UpdateProfilePictureRequestDtoCopyWith<UpdateProfilePictureRequestDto> get copyWith => _$UpdateProfilePictureRequestDtoCopyWithImpl<UpdateProfilePictureRequestDto>(this as UpdateProfilePictureRequestDto, _$identity);

  /// Serializes this UpdateProfilePictureRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UpdateProfilePictureRequestDto&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId,image);

@override
String toString() {
  return 'UpdateProfilePictureRequestDto(userId: $userId, image: $image)';
}


}

/// @nodoc
abstract mixin class $UpdateProfilePictureRequestDtoCopyWith<$Res>  {
  factory $UpdateProfilePictureRequestDtoCopyWith(UpdateProfilePictureRequestDto value, $Res Function(UpdateProfilePictureRequestDto) _then) = _$UpdateProfilePictureRequestDtoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: DatabaseConstants.userId) String userId,@JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson) XFile image
});




}
/// @nodoc
class _$UpdateProfilePictureRequestDtoCopyWithImpl<$Res>
    implements $UpdateProfilePictureRequestDtoCopyWith<$Res> {
  _$UpdateProfilePictureRequestDtoCopyWithImpl(this._self, this._then);

  final UpdateProfilePictureRequestDto _self;
  final $Res Function(UpdateProfilePictureRequestDto) _then;

/// Create a copy of UpdateProfilePictureRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? userId = null,Object? image = null,}) {
  return _then(_self.copyWith(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as XFile,
  ));
}

}


/// Adds pattern-matching-related methods to [UpdateProfilePictureRequestDto].
extension UpdateProfilePictureRequestDtoPatterns on UpdateProfilePictureRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UpdateProfilePictureRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UpdateProfilePictureRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UpdateProfilePictureRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _UpdateProfilePictureRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UpdateProfilePictureRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _UpdateProfilePictureRequestDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson)  XFile image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UpdateProfilePictureRequestDto() when $default != null:
return $default(_that.userId,_that.image);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson)  XFile image)  $default,) {final _that = this;
switch (_that) {
case _UpdateProfilePictureRequestDto():
return $default(_that.userId,_that.image);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson)  XFile image)?  $default,) {final _that = this;
switch (_that) {
case _UpdateProfilePictureRequestDto() when $default != null:
return $default(_that.userId,_that.image);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _UpdateProfilePictureRequestDto implements UpdateProfilePictureRequestDto {
  const _UpdateProfilePictureRequestDto({@JsonKey(name: DatabaseConstants.userId) required this.userId, @JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson) required this.image});
  factory _UpdateProfilePictureRequestDto.fromJson(Map<String, dynamic> json) => _$UpdateProfilePictureRequestDtoFromJson(json);

@override@JsonKey(name: DatabaseConstants.userId) final  String userId;
@override@JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson) final  XFile image;

/// Create a copy of UpdateProfilePictureRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UpdateProfilePictureRequestDtoCopyWith<_UpdateProfilePictureRequestDto> get copyWith => __$UpdateProfilePictureRequestDtoCopyWithImpl<_UpdateProfilePictureRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UpdateProfilePictureRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _UpdateProfilePictureRequestDto&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId,image);

@override
String toString() {
  return 'UpdateProfilePictureRequestDto(userId: $userId, image: $image)';
}


}

/// @nodoc
abstract mixin class _$UpdateProfilePictureRequestDtoCopyWith<$Res> implements $UpdateProfilePictureRequestDtoCopyWith<$Res> {
  factory _$UpdateProfilePictureRequestDtoCopyWith(_UpdateProfilePictureRequestDto value, $Res Function(_UpdateProfilePictureRequestDto) _then) = __$UpdateProfilePictureRequestDtoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: DatabaseConstants.userId) String userId,@JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson) XFile image
});




}
/// @nodoc
class __$UpdateProfilePictureRequestDtoCopyWithImpl<$Res>
    implements _$UpdateProfilePictureRequestDtoCopyWith<$Res> {
  __$UpdateProfilePictureRequestDtoCopyWithImpl(this._self, this._then);

  final _UpdateProfilePictureRequestDto _self;
  final $Res Function(_UpdateProfilePictureRequestDto) _then;

/// Create a copy of UpdateProfilePictureRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? userId = null,Object? image = null,}) {
  return _then(_UpdateProfilePictureRequestDto(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as XFile,
  ));
}


}

// dart format on
