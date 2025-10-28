// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'save_user_profile_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SaveUserProfileRequestDto {

@JsonKey(name: DatabaseConstants.userId) String get userId;@JsonKey(name: DatabaseConstants.firstName) String get firstName;@JsonKey(name: DatabaseConstants.lastName) String get lastName;@JsonKey(name: DatabaseConstants.bio) String get bio;@JsonKey(name: DatabaseConstants.gender) String get gender;@JsonKey(name: DatabaseConstants.address) String get address;@JsonKey(name: DatabaseConstants.country) String get country;@JsonKey(name: DatabaseConstants.phone) String get phone;@JsonKey(name: DatabaseConstants.email) String get email;@JsonKey(name: DatabaseConstants.dob) String get dob;@JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson) XFile get image;
/// Create a copy of SaveUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SaveUserProfileRequestDtoCopyWith<SaveUserProfileRequestDto> get copyWith => _$SaveUserProfileRequestDtoCopyWithImpl<SaveUserProfileRequestDto>(this as SaveUserProfileRequestDto, _$identity);

  /// Serializes this SaveUserProfileRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SaveUserProfileRequestDto&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.bio, bio) || other.bio == bio)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.address, address) || other.address == address)&&(identical(other.country, country) || other.country == country)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.email, email) || other.email == email)&&(identical(other.dob, dob) || other.dob == dob)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId,firstName,lastName,bio,gender,address,country,phone,email,dob,image);

@override
String toString() {
  return 'SaveUserProfileRequestDto(userId: $userId, firstName: $firstName, lastName: $lastName, bio: $bio, gender: $gender, address: $address, country: $country, phone: $phone, email: $email, dob: $dob, image: $image)';
}


}

/// @nodoc
abstract mixin class $SaveUserProfileRequestDtoCopyWith<$Res>  {
  factory $SaveUserProfileRequestDtoCopyWith(SaveUserProfileRequestDto value, $Res Function(SaveUserProfileRequestDto) _then) = _$SaveUserProfileRequestDtoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: DatabaseConstants.userId) String userId,@JsonKey(name: DatabaseConstants.firstName) String firstName,@JsonKey(name: DatabaseConstants.lastName) String lastName,@JsonKey(name: DatabaseConstants.bio) String bio,@JsonKey(name: DatabaseConstants.gender) String gender,@JsonKey(name: DatabaseConstants.address) String address,@JsonKey(name: DatabaseConstants.country) String country,@JsonKey(name: DatabaseConstants.phone) String phone,@JsonKey(name: DatabaseConstants.email) String email,@JsonKey(name: DatabaseConstants.dob) String dob,@JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson) XFile image
});




}
/// @nodoc
class _$SaveUserProfileRequestDtoCopyWithImpl<$Res>
    implements $SaveUserProfileRequestDtoCopyWith<$Res> {
  _$SaveUserProfileRequestDtoCopyWithImpl(this._self, this._then);

  final SaveUserProfileRequestDto _self;
  final $Res Function(SaveUserProfileRequestDto) _then;

/// Create a copy of SaveUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? userId = null,Object? firstName = null,Object? lastName = null,Object? bio = null,Object? gender = null,Object? address = null,Object? country = null,Object? phone = null,Object? email = null,Object? dob = null,Object? image = null,}) {
  return _then(_self.copyWith(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,bio: null == bio ? _self.bio : bio // ignore: cast_nullable_to_non_nullable
as String,gender: null == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,dob: null == dob ? _self.dob : dob // ignore: cast_nullable_to_non_nullable
as String,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as XFile,
  ));
}

}


/// Adds pattern-matching-related methods to [SaveUserProfileRequestDto].
extension SaveUserProfileRequestDtoPatterns on SaveUserProfileRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SaveUserProfileRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SaveUserProfileRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SaveUserProfileRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _SaveUserProfileRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SaveUserProfileRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _SaveUserProfileRequestDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.firstName)  String firstName, @JsonKey(name: DatabaseConstants.lastName)  String lastName, @JsonKey(name: DatabaseConstants.bio)  String bio, @JsonKey(name: DatabaseConstants.gender)  String gender, @JsonKey(name: DatabaseConstants.address)  String address, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.phone)  String phone, @JsonKey(name: DatabaseConstants.email)  String email, @JsonKey(name: DatabaseConstants.dob)  String dob, @JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson)  XFile image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SaveUserProfileRequestDto() when $default != null:
return $default(_that.userId,_that.firstName,_that.lastName,_that.bio,_that.gender,_that.address,_that.country,_that.phone,_that.email,_that.dob,_that.image);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.firstName)  String firstName, @JsonKey(name: DatabaseConstants.lastName)  String lastName, @JsonKey(name: DatabaseConstants.bio)  String bio, @JsonKey(name: DatabaseConstants.gender)  String gender, @JsonKey(name: DatabaseConstants.address)  String address, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.phone)  String phone, @JsonKey(name: DatabaseConstants.email)  String email, @JsonKey(name: DatabaseConstants.dob)  String dob, @JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson)  XFile image)  $default,) {final _that = this;
switch (_that) {
case _SaveUserProfileRequestDto():
return $default(_that.userId,_that.firstName,_that.lastName,_that.bio,_that.gender,_that.address,_that.country,_that.phone,_that.email,_that.dob,_that.image);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.firstName)  String firstName, @JsonKey(name: DatabaseConstants.lastName)  String lastName, @JsonKey(name: DatabaseConstants.bio)  String bio, @JsonKey(name: DatabaseConstants.gender)  String gender, @JsonKey(name: DatabaseConstants.address)  String address, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.phone)  String phone, @JsonKey(name: DatabaseConstants.email)  String email, @JsonKey(name: DatabaseConstants.dob)  String dob, @JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson)  XFile image)?  $default,) {final _that = this;
switch (_that) {
case _SaveUserProfileRequestDto() when $default != null:
return $default(_that.userId,_that.firstName,_that.lastName,_that.bio,_that.gender,_that.address,_that.country,_that.phone,_that.email,_that.dob,_that.image);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SaveUserProfileRequestDto implements SaveUserProfileRequestDto {
  const _SaveUserProfileRequestDto({@JsonKey(name: DatabaseConstants.userId) required this.userId, @JsonKey(name: DatabaseConstants.firstName) required this.firstName, @JsonKey(name: DatabaseConstants.lastName) required this.lastName, @JsonKey(name: DatabaseConstants.bio) required this.bio, @JsonKey(name: DatabaseConstants.gender) required this.gender, @JsonKey(name: DatabaseConstants.address) required this.address, @JsonKey(name: DatabaseConstants.country) required this.country, @JsonKey(name: DatabaseConstants.phone) required this.phone, @JsonKey(name: DatabaseConstants.email) required this.email, @JsonKey(name: DatabaseConstants.dob) required this.dob, @JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson) required this.image});
  factory _SaveUserProfileRequestDto.fromJson(Map<String, dynamic> json) => _$SaveUserProfileRequestDtoFromJson(json);

@override@JsonKey(name: DatabaseConstants.userId) final  String userId;
@override@JsonKey(name: DatabaseConstants.firstName) final  String firstName;
@override@JsonKey(name: DatabaseConstants.lastName) final  String lastName;
@override@JsonKey(name: DatabaseConstants.bio) final  String bio;
@override@JsonKey(name: DatabaseConstants.gender) final  String gender;
@override@JsonKey(name: DatabaseConstants.address) final  String address;
@override@JsonKey(name: DatabaseConstants.country) final  String country;
@override@JsonKey(name: DatabaseConstants.phone) final  String phone;
@override@JsonKey(name: DatabaseConstants.email) final  String email;
@override@JsonKey(name: DatabaseConstants.dob) final  String dob;
@override@JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson) final  XFile image;

/// Create a copy of SaveUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SaveUserProfileRequestDtoCopyWith<_SaveUserProfileRequestDto> get copyWith => __$SaveUserProfileRequestDtoCopyWithImpl<_SaveUserProfileRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SaveUserProfileRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SaveUserProfileRequestDto&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.bio, bio) || other.bio == bio)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.address, address) || other.address == address)&&(identical(other.country, country) || other.country == country)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.email, email) || other.email == email)&&(identical(other.dob, dob) || other.dob == dob)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,userId,firstName,lastName,bio,gender,address,country,phone,email,dob,image);

@override
String toString() {
  return 'SaveUserProfileRequestDto(userId: $userId, firstName: $firstName, lastName: $lastName, bio: $bio, gender: $gender, address: $address, country: $country, phone: $phone, email: $email, dob: $dob, image: $image)';
}


}

/// @nodoc
abstract mixin class _$SaveUserProfileRequestDtoCopyWith<$Res> implements $SaveUserProfileRequestDtoCopyWith<$Res> {
  factory _$SaveUserProfileRequestDtoCopyWith(_SaveUserProfileRequestDto value, $Res Function(_SaveUserProfileRequestDto) _then) = __$SaveUserProfileRequestDtoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: DatabaseConstants.userId) String userId,@JsonKey(name: DatabaseConstants.firstName) String firstName,@JsonKey(name: DatabaseConstants.lastName) String lastName,@JsonKey(name: DatabaseConstants.bio) String bio,@JsonKey(name: DatabaseConstants.gender) String gender,@JsonKey(name: DatabaseConstants.address) String address,@JsonKey(name: DatabaseConstants.country) String country,@JsonKey(name: DatabaseConstants.phone) String phone,@JsonKey(name: DatabaseConstants.email) String email,@JsonKey(name: DatabaseConstants.dob) String dob,@JsonKey(name: DatabaseConstants.imageUrl, fromJson: XFileConverter.fromJson, toJson: XFileConverter.toJson) XFile image
});




}
/// @nodoc
class __$SaveUserProfileRequestDtoCopyWithImpl<$Res>
    implements _$SaveUserProfileRequestDtoCopyWith<$Res> {
  __$SaveUserProfileRequestDtoCopyWithImpl(this._self, this._then);

  final _SaveUserProfileRequestDto _self;
  final $Res Function(_SaveUserProfileRequestDto) _then;

/// Create a copy of SaveUserProfileRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? userId = null,Object? firstName = null,Object? lastName = null,Object? bio = null,Object? gender = null,Object? address = null,Object? country = null,Object? phone = null,Object? email = null,Object? dob = null,Object? image = null,}) {
  return _then(_SaveUserProfileRequestDto(
userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,bio: null == bio ? _self.bio : bio // ignore: cast_nullable_to_non_nullable
as String,gender: null == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as String,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String,country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,dob: null == dob ? _self.dob : dob // ignore: cast_nullable_to_non_nullable
as String,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as XFile,
  ));
}


}

// dart format on
