// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'edit_recipient_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$EditRecipientRequestDto {

 int get id;@JsonKey(name: DatabaseConstants.name) String get name;@JsonKey(name: DatabaseConstants.phoneCode) String get phoneCode;@JsonKey(name: DatabaseConstants.phone) String get phone;@JsonKey(name: DatabaseConstants.country) String get country;@JsonKey(name: DatabaseConstants.currencyName) String get currencyName;@JsonKey(name: DatabaseConstants.currencyCode) String get currencyCode;
/// Create a copy of EditRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EditRecipientRequestDtoCopyWith<EditRecipientRequestDto> get copyWith => _$EditRecipientRequestDtoCopyWithImpl<EditRecipientRequestDto>(this as EditRecipientRequestDto, _$identity);

  /// Serializes this EditRecipientRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EditRecipientRequestDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.phoneCode, phoneCode) || other.phoneCode == phoneCode)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.country, country) || other.country == country)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,phoneCode,phone,country,currencyName,currencyCode);

@override
String toString() {
  return 'EditRecipientRequestDto(id: $id, name: $name, phoneCode: $phoneCode, phone: $phone, country: $country, currencyName: $currencyName, currencyCode: $currencyCode)';
}


}

/// @nodoc
abstract mixin class $EditRecipientRequestDtoCopyWith<$Res>  {
  factory $EditRecipientRequestDtoCopyWith(EditRecipientRequestDto value, $Res Function(EditRecipientRequestDto) _then) = _$EditRecipientRequestDtoCopyWithImpl;
@useResult
$Res call({
 int id,@JsonKey(name: DatabaseConstants.name) String name,@JsonKey(name: DatabaseConstants.phoneCode) String phoneCode,@JsonKey(name: DatabaseConstants.phone) String phone,@JsonKey(name: DatabaseConstants.country) String country,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode
});




}
/// @nodoc
class _$EditRecipientRequestDtoCopyWithImpl<$Res>
    implements $EditRecipientRequestDtoCopyWith<$Res> {
  _$EditRecipientRequestDtoCopyWithImpl(this._self, this._then);

  final EditRecipientRequestDto _self;
  final $Res Function(EditRecipientRequestDto) _then;

/// Create a copy of EditRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? phoneCode = null,Object? phone = null,Object? country = null,Object? currencyName = null,Object? currencyCode = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,phoneCode: null == phoneCode ? _self.phoneCode : phoneCode // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,currencyName: null == currencyName ? _self.currencyName : currencyName // ignore: cast_nullable_to_non_nullable
as String,currencyCode: null == currencyCode ? _self.currencyCode : currencyCode // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [EditRecipientRequestDto].
extension EditRecipientRequestDtoPatterns on EditRecipientRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EditRecipientRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EditRecipientRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EditRecipientRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _EditRecipientRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EditRecipientRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _EditRecipientRequestDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id, @JsonKey(name: DatabaseConstants.name)  String name, @JsonKey(name: DatabaseConstants.phoneCode)  String phoneCode, @JsonKey(name: DatabaseConstants.phone)  String phone, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EditRecipientRequestDto() when $default != null:
return $default(_that.id,_that.name,_that.phoneCode,_that.phone,_that.country,_that.currencyName,_that.currencyCode);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id, @JsonKey(name: DatabaseConstants.name)  String name, @JsonKey(name: DatabaseConstants.phoneCode)  String phoneCode, @JsonKey(name: DatabaseConstants.phone)  String phone, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode)  $default,) {final _that = this;
switch (_that) {
case _EditRecipientRequestDto():
return $default(_that.id,_that.name,_that.phoneCode,_that.phone,_that.country,_that.currencyName,_that.currencyCode);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id, @JsonKey(name: DatabaseConstants.name)  String name, @JsonKey(name: DatabaseConstants.phoneCode)  String phoneCode, @JsonKey(name: DatabaseConstants.phone)  String phone, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode)?  $default,) {final _that = this;
switch (_that) {
case _EditRecipientRequestDto() when $default != null:
return $default(_that.id,_that.name,_that.phoneCode,_that.phone,_that.country,_that.currencyName,_that.currencyCode);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EditRecipientRequestDto implements EditRecipientRequestDto {
  const _EditRecipientRequestDto({required this.id, @JsonKey(name: DatabaseConstants.name) required this.name, @JsonKey(name: DatabaseConstants.phoneCode) required this.phoneCode, @JsonKey(name: DatabaseConstants.phone) required this.phone, @JsonKey(name: DatabaseConstants.country) required this.country, @JsonKey(name: DatabaseConstants.currencyName) required this.currencyName, @JsonKey(name: DatabaseConstants.currencyCode) required this.currencyCode});
  factory _EditRecipientRequestDto.fromJson(Map<String, dynamic> json) => _$EditRecipientRequestDtoFromJson(json);

@override final  int id;
@override@JsonKey(name: DatabaseConstants.name) final  String name;
@override@JsonKey(name: DatabaseConstants.phoneCode) final  String phoneCode;
@override@JsonKey(name: DatabaseConstants.phone) final  String phone;
@override@JsonKey(name: DatabaseConstants.country) final  String country;
@override@JsonKey(name: DatabaseConstants.currencyName) final  String currencyName;
@override@JsonKey(name: DatabaseConstants.currencyCode) final  String currencyCode;

/// Create a copy of EditRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EditRecipientRequestDtoCopyWith<_EditRecipientRequestDto> get copyWith => __$EditRecipientRequestDtoCopyWithImpl<_EditRecipientRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EditRecipientRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EditRecipientRequestDto&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.phoneCode, phoneCode) || other.phoneCode == phoneCode)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.country, country) || other.country == country)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,phoneCode,phone,country,currencyName,currencyCode);

@override
String toString() {
  return 'EditRecipientRequestDto(id: $id, name: $name, phoneCode: $phoneCode, phone: $phone, country: $country, currencyName: $currencyName, currencyCode: $currencyCode)';
}


}

/// @nodoc
abstract mixin class _$EditRecipientRequestDtoCopyWith<$Res> implements $EditRecipientRequestDtoCopyWith<$Res> {
  factory _$EditRecipientRequestDtoCopyWith(_EditRecipientRequestDto value, $Res Function(_EditRecipientRequestDto) _then) = __$EditRecipientRequestDtoCopyWithImpl;
@override @useResult
$Res call({
 int id,@JsonKey(name: DatabaseConstants.name) String name,@JsonKey(name: DatabaseConstants.phoneCode) String phoneCode,@JsonKey(name: DatabaseConstants.phone) String phone,@JsonKey(name: DatabaseConstants.country) String country,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode
});




}
/// @nodoc
class __$EditRecipientRequestDtoCopyWithImpl<$Res>
    implements _$EditRecipientRequestDtoCopyWith<$Res> {
  __$EditRecipientRequestDtoCopyWithImpl(this._self, this._then);

  final _EditRecipientRequestDto _self;
  final $Res Function(_EditRecipientRequestDto) _then;

/// Create a copy of EditRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? phoneCode = null,Object? phone = null,Object? country = null,Object? currencyName = null,Object? currencyCode = null,}) {
  return _then(_EditRecipientRequestDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,phoneCode: null == phoneCode ? _self.phoneCode : phoneCode // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,currencyName: null == currencyName ? _self.currencyName : currencyName // ignore: cast_nullable_to_non_nullable
as String,currencyCode: null == currencyCode ? _self.currencyCode : currencyCode // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
