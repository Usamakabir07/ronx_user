// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_user_profile.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GetUserProfile {

@JsonKey(name: DatabaseConstants.id) int get id;@JsonKey(name: DatabaseConstants.userId) String get userId;@JsonKey(name: DatabaseConstants.firstName) String get firstName;@JsonKey(name: DatabaseConstants.lastName) String get lastName;@JsonKey(name: DatabaseConstants.bio) String? get bio;@JsonKey(name: DatabaseConstants.gender) String? get gender;@JsonKey(name: DatabaseConstants.address) String? get address;@JsonKey(name: DatabaseConstants.country) String get country;@JsonKey(name: DatabaseConstants.phone) String? get phone;@JsonKey(name: DatabaseConstants.email) String get email;@JsonKey(name: DatabaseConstants.dob) String? get dob;@JsonKey(name: DatabaseConstants.imageUrl) String? get image;
/// Create a copy of GetUserProfile
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetUserProfileCopyWith<GetUserProfile> get copyWith => _$GetUserProfileCopyWithImpl<GetUserProfile>(this as GetUserProfile, _$identity);

  /// Serializes this GetUserProfile to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetUserProfile&&(identical(other.id, id) || other.id == id)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.bio, bio) || other.bio == bio)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.address, address) || other.address == address)&&(identical(other.country, country) || other.country == country)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.email, email) || other.email == email)&&(identical(other.dob, dob) || other.dob == dob)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,userId,firstName,lastName,bio,gender,address,country,phone,email,dob,image);

@override
String toString() {
  return 'GetUserProfile(id: $id, userId: $userId, firstName: $firstName, lastName: $lastName, bio: $bio, gender: $gender, address: $address, country: $country, phone: $phone, email: $email, dob: $dob, image: $image)';
}


}

/// @nodoc
abstract mixin class $GetUserProfileCopyWith<$Res>  {
  factory $GetUserProfileCopyWith(GetUserProfile value, $Res Function(GetUserProfile) _then) = _$GetUserProfileCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: DatabaseConstants.id) int id,@JsonKey(name: DatabaseConstants.userId) String userId,@JsonKey(name: DatabaseConstants.firstName) String firstName,@JsonKey(name: DatabaseConstants.lastName) String lastName,@JsonKey(name: DatabaseConstants.bio) String? bio,@JsonKey(name: DatabaseConstants.gender) String? gender,@JsonKey(name: DatabaseConstants.address) String? address,@JsonKey(name: DatabaseConstants.country) String country,@JsonKey(name: DatabaseConstants.phone) String? phone,@JsonKey(name: DatabaseConstants.email) String email,@JsonKey(name: DatabaseConstants.dob) String? dob,@JsonKey(name: DatabaseConstants.imageUrl) String? image
});




}
/// @nodoc
class _$GetUserProfileCopyWithImpl<$Res>
    implements $GetUserProfileCopyWith<$Res> {
  _$GetUserProfileCopyWithImpl(this._self, this._then);

  final GetUserProfile _self;
  final $Res Function(GetUserProfile) _then;

/// Create a copy of GetUserProfile
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? userId = null,Object? firstName = null,Object? lastName = null,Object? bio = freezed,Object? gender = freezed,Object? address = freezed,Object? country = null,Object? phone = freezed,Object? email = null,Object? dob = freezed,Object? image = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,bio: freezed == bio ? _self.bio : bio // ignore: cast_nullable_to_non_nullable
as String?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as String?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,dob: freezed == dob ? _self.dob : dob // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [GetUserProfile].
extension GetUserProfilePatterns on GetUserProfile {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetUserProfile value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetUserProfile() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetUserProfile value)  $default,){
final _that = this;
switch (_that) {
case _GetUserProfile():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetUserProfile value)?  $default,){
final _that = this;
switch (_that) {
case _GetUserProfile() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.id)  int id, @JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.firstName)  String firstName, @JsonKey(name: DatabaseConstants.lastName)  String lastName, @JsonKey(name: DatabaseConstants.bio)  String? bio, @JsonKey(name: DatabaseConstants.gender)  String? gender, @JsonKey(name: DatabaseConstants.address)  String? address, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.phone)  String? phone, @JsonKey(name: DatabaseConstants.email)  String email, @JsonKey(name: DatabaseConstants.dob)  String? dob, @JsonKey(name: DatabaseConstants.imageUrl)  String? image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetUserProfile() when $default != null:
return $default(_that.id,_that.userId,_that.firstName,_that.lastName,_that.bio,_that.gender,_that.address,_that.country,_that.phone,_that.email,_that.dob,_that.image);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.id)  int id, @JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.firstName)  String firstName, @JsonKey(name: DatabaseConstants.lastName)  String lastName, @JsonKey(name: DatabaseConstants.bio)  String? bio, @JsonKey(name: DatabaseConstants.gender)  String? gender, @JsonKey(name: DatabaseConstants.address)  String? address, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.phone)  String? phone, @JsonKey(name: DatabaseConstants.email)  String email, @JsonKey(name: DatabaseConstants.dob)  String? dob, @JsonKey(name: DatabaseConstants.imageUrl)  String? image)  $default,) {final _that = this;
switch (_that) {
case _GetUserProfile():
return $default(_that.id,_that.userId,_that.firstName,_that.lastName,_that.bio,_that.gender,_that.address,_that.country,_that.phone,_that.email,_that.dob,_that.image);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: DatabaseConstants.id)  int id, @JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.firstName)  String firstName, @JsonKey(name: DatabaseConstants.lastName)  String lastName, @JsonKey(name: DatabaseConstants.bio)  String? bio, @JsonKey(name: DatabaseConstants.gender)  String? gender, @JsonKey(name: DatabaseConstants.address)  String? address, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.phone)  String? phone, @JsonKey(name: DatabaseConstants.email)  String email, @JsonKey(name: DatabaseConstants.dob)  String? dob, @JsonKey(name: DatabaseConstants.imageUrl)  String? image)?  $default,) {final _that = this;
switch (_that) {
case _GetUserProfile() when $default != null:
return $default(_that.id,_that.userId,_that.firstName,_that.lastName,_that.bio,_that.gender,_that.address,_that.country,_that.phone,_that.email,_that.dob,_that.image);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GetUserProfile implements GetUserProfile {
  const _GetUserProfile({@JsonKey(name: DatabaseConstants.id) required this.id, @JsonKey(name: DatabaseConstants.userId) required this.userId, @JsonKey(name: DatabaseConstants.firstName) required this.firstName, @JsonKey(name: DatabaseConstants.lastName) required this.lastName, @JsonKey(name: DatabaseConstants.bio) this.bio, @JsonKey(name: DatabaseConstants.gender) this.gender, @JsonKey(name: DatabaseConstants.address) this.address, @JsonKey(name: DatabaseConstants.country) required this.country, @JsonKey(name: DatabaseConstants.phone) this.phone, @JsonKey(name: DatabaseConstants.email) required this.email, @JsonKey(name: DatabaseConstants.dob) this.dob, @JsonKey(name: DatabaseConstants.imageUrl) this.image});
  factory _GetUserProfile.fromJson(Map<String, dynamic> json) => _$GetUserProfileFromJson(json);

@override@JsonKey(name: DatabaseConstants.id) final  int id;
@override@JsonKey(name: DatabaseConstants.userId) final  String userId;
@override@JsonKey(name: DatabaseConstants.firstName) final  String firstName;
@override@JsonKey(name: DatabaseConstants.lastName) final  String lastName;
@override@JsonKey(name: DatabaseConstants.bio) final  String? bio;
@override@JsonKey(name: DatabaseConstants.gender) final  String? gender;
@override@JsonKey(name: DatabaseConstants.address) final  String? address;
@override@JsonKey(name: DatabaseConstants.country) final  String country;
@override@JsonKey(name: DatabaseConstants.phone) final  String? phone;
@override@JsonKey(name: DatabaseConstants.email) final  String email;
@override@JsonKey(name: DatabaseConstants.dob) final  String? dob;
@override@JsonKey(name: DatabaseConstants.imageUrl) final  String? image;

/// Create a copy of GetUserProfile
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetUserProfileCopyWith<_GetUserProfile> get copyWith => __$GetUserProfileCopyWithImpl<_GetUserProfile>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GetUserProfileToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetUserProfile&&(identical(other.id, id) || other.id == id)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.bio, bio) || other.bio == bio)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.address, address) || other.address == address)&&(identical(other.country, country) || other.country == country)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.email, email) || other.email == email)&&(identical(other.dob, dob) || other.dob == dob)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,userId,firstName,lastName,bio,gender,address,country,phone,email,dob,image);

@override
String toString() {
  return 'GetUserProfile(id: $id, userId: $userId, firstName: $firstName, lastName: $lastName, bio: $bio, gender: $gender, address: $address, country: $country, phone: $phone, email: $email, dob: $dob, image: $image)';
}


}

/// @nodoc
abstract mixin class _$GetUserProfileCopyWith<$Res> implements $GetUserProfileCopyWith<$Res> {
  factory _$GetUserProfileCopyWith(_GetUserProfile value, $Res Function(_GetUserProfile) _then) = __$GetUserProfileCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: DatabaseConstants.id) int id,@JsonKey(name: DatabaseConstants.userId) String userId,@JsonKey(name: DatabaseConstants.firstName) String firstName,@JsonKey(name: DatabaseConstants.lastName) String lastName,@JsonKey(name: DatabaseConstants.bio) String? bio,@JsonKey(name: DatabaseConstants.gender) String? gender,@JsonKey(name: DatabaseConstants.address) String? address,@JsonKey(name: DatabaseConstants.country) String country,@JsonKey(name: DatabaseConstants.phone) String? phone,@JsonKey(name: DatabaseConstants.email) String email,@JsonKey(name: DatabaseConstants.dob) String? dob,@JsonKey(name: DatabaseConstants.imageUrl) String? image
});




}
/// @nodoc
class __$GetUserProfileCopyWithImpl<$Res>
    implements _$GetUserProfileCopyWith<$Res> {
  __$GetUserProfileCopyWithImpl(this._self, this._then);

  final _GetUserProfile _self;
  final $Res Function(_GetUserProfile) _then;

/// Create a copy of GetUserProfile
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? userId = null,Object? firstName = null,Object? lastName = null,Object? bio = freezed,Object? gender = freezed,Object? address = freezed,Object? country = null,Object? phone = freezed,Object? email = null,Object? dob = freezed,Object? image = freezed,}) {
  return _then(_GetUserProfile(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,bio: freezed == bio ? _self.bio : bio // ignore: cast_nullable_to_non_nullable
as String?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as String?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,dob: freezed == dob ? _self.dob : dob // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
