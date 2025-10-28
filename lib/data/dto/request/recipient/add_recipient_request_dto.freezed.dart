// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'add_recipient_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AddRecipientRequestDto {

@JsonKey(name: DatabaseConstants.name) String get name;@JsonKey(name: DatabaseConstants.phoneCode) String get phoneCode;@JsonKey(name: DatabaseConstants.phone) String get phone;@JsonKey(name: DatabaseConstants.country) String get country;@JsonKey(name: DatabaseConstants.currencyName) String get currencyName;@JsonKey(name: DatabaseConstants.currencyCode) String get currencyCode;@JsonKey(name: DatabaseConstants.ibanNumber) String get ibanNumber;
/// Create a copy of AddRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddRecipientRequestDtoCopyWith<AddRecipientRequestDto> get copyWith => _$AddRecipientRequestDtoCopyWithImpl<AddRecipientRequestDto>(this as AddRecipientRequestDto, _$identity);

  /// Serializes this AddRecipientRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AddRecipientRequestDto&&(identical(other.name, name) || other.name == name)&&(identical(other.phoneCode, phoneCode) || other.phoneCode == phoneCode)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.country, country) || other.country == country)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode)&&(identical(other.ibanNumber, ibanNumber) || other.ibanNumber == ibanNumber));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,phoneCode,phone,country,currencyName,currencyCode,ibanNumber);

@override
String toString() {
  return 'AddRecipientRequestDto(name: $name, phoneCode: $phoneCode, phone: $phone, country: $country, currencyName: $currencyName, currencyCode: $currencyCode, ibanNumber: $ibanNumber)';
}


}

/// @nodoc
abstract mixin class $AddRecipientRequestDtoCopyWith<$Res>  {
  factory $AddRecipientRequestDtoCopyWith(AddRecipientRequestDto value, $Res Function(AddRecipientRequestDto) _then) = _$AddRecipientRequestDtoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: DatabaseConstants.name) String name,@JsonKey(name: DatabaseConstants.phoneCode) String phoneCode,@JsonKey(name: DatabaseConstants.phone) String phone,@JsonKey(name: DatabaseConstants.country) String country,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode,@JsonKey(name: DatabaseConstants.ibanNumber) String ibanNumber
});




}
/// @nodoc
class _$AddRecipientRequestDtoCopyWithImpl<$Res>
    implements $AddRecipientRequestDtoCopyWith<$Res> {
  _$AddRecipientRequestDtoCopyWithImpl(this._self, this._then);

  final AddRecipientRequestDto _self;
  final $Res Function(AddRecipientRequestDto) _then;

/// Create a copy of AddRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? phoneCode = null,Object? phone = null,Object? country = null,Object? currencyName = null,Object? currencyCode = null,Object? ibanNumber = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,phoneCode: null == phoneCode ? _self.phoneCode : phoneCode // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,currencyName: null == currencyName ? _self.currencyName : currencyName // ignore: cast_nullable_to_non_nullable
as String,currencyCode: null == currencyCode ? _self.currencyCode : currencyCode // ignore: cast_nullable_to_non_nullable
as String,ibanNumber: null == ibanNumber ? _self.ibanNumber : ibanNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [AddRecipientRequestDto].
extension AddRecipientRequestDtoPatterns on AddRecipientRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AddRecipientRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AddRecipientRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AddRecipientRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _AddRecipientRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AddRecipientRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _AddRecipientRequestDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.name)  String name, @JsonKey(name: DatabaseConstants.phoneCode)  String phoneCode, @JsonKey(name: DatabaseConstants.phone)  String phone, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.ibanNumber)  String ibanNumber)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AddRecipientRequestDto() when $default != null:
return $default(_that.name,_that.phoneCode,_that.phone,_that.country,_that.currencyName,_that.currencyCode,_that.ibanNumber);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.name)  String name, @JsonKey(name: DatabaseConstants.phoneCode)  String phoneCode, @JsonKey(name: DatabaseConstants.phone)  String phone, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.ibanNumber)  String ibanNumber)  $default,) {final _that = this;
switch (_that) {
case _AddRecipientRequestDto():
return $default(_that.name,_that.phoneCode,_that.phone,_that.country,_that.currencyName,_that.currencyCode,_that.ibanNumber);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: DatabaseConstants.name)  String name, @JsonKey(name: DatabaseConstants.phoneCode)  String phoneCode, @JsonKey(name: DatabaseConstants.phone)  String phone, @JsonKey(name: DatabaseConstants.country)  String country, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.ibanNumber)  String ibanNumber)?  $default,) {final _that = this;
switch (_that) {
case _AddRecipientRequestDto() when $default != null:
return $default(_that.name,_that.phoneCode,_that.phone,_that.country,_that.currencyName,_that.currencyCode,_that.ibanNumber);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AddRecipientRequestDto implements AddRecipientRequestDto {
  const _AddRecipientRequestDto({@JsonKey(name: DatabaseConstants.name) required this.name, @JsonKey(name: DatabaseConstants.phoneCode) required this.phoneCode, @JsonKey(name: DatabaseConstants.phone) required this.phone, @JsonKey(name: DatabaseConstants.country) required this.country, @JsonKey(name: DatabaseConstants.currencyName) required this.currencyName, @JsonKey(name: DatabaseConstants.currencyCode) required this.currencyCode, @JsonKey(name: DatabaseConstants.ibanNumber) required this.ibanNumber});
  factory _AddRecipientRequestDto.fromJson(Map<String, dynamic> json) => _$AddRecipientRequestDtoFromJson(json);

@override@JsonKey(name: DatabaseConstants.name) final  String name;
@override@JsonKey(name: DatabaseConstants.phoneCode) final  String phoneCode;
@override@JsonKey(name: DatabaseConstants.phone) final  String phone;
@override@JsonKey(name: DatabaseConstants.country) final  String country;
@override@JsonKey(name: DatabaseConstants.currencyName) final  String currencyName;
@override@JsonKey(name: DatabaseConstants.currencyCode) final  String currencyCode;
@override@JsonKey(name: DatabaseConstants.ibanNumber) final  String ibanNumber;

/// Create a copy of AddRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AddRecipientRequestDtoCopyWith<_AddRecipientRequestDto> get copyWith => __$AddRecipientRequestDtoCopyWithImpl<_AddRecipientRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AddRecipientRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddRecipientRequestDto&&(identical(other.name, name) || other.name == name)&&(identical(other.phoneCode, phoneCode) || other.phoneCode == phoneCode)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.country, country) || other.country == country)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode)&&(identical(other.ibanNumber, ibanNumber) || other.ibanNumber == ibanNumber));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,phoneCode,phone,country,currencyName,currencyCode,ibanNumber);

@override
String toString() {
  return 'AddRecipientRequestDto(name: $name, phoneCode: $phoneCode, phone: $phone, country: $country, currencyName: $currencyName, currencyCode: $currencyCode, ibanNumber: $ibanNumber)';
}


}

/// @nodoc
abstract mixin class _$AddRecipientRequestDtoCopyWith<$Res> implements $AddRecipientRequestDtoCopyWith<$Res> {
  factory _$AddRecipientRequestDtoCopyWith(_AddRecipientRequestDto value, $Res Function(_AddRecipientRequestDto) _then) = __$AddRecipientRequestDtoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: DatabaseConstants.name) String name,@JsonKey(name: DatabaseConstants.phoneCode) String phoneCode,@JsonKey(name: DatabaseConstants.phone) String phone,@JsonKey(name: DatabaseConstants.country) String country,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode,@JsonKey(name: DatabaseConstants.ibanNumber) String ibanNumber
});




}
/// @nodoc
class __$AddRecipientRequestDtoCopyWithImpl<$Res>
    implements _$AddRecipientRequestDtoCopyWith<$Res> {
  __$AddRecipientRequestDtoCopyWithImpl(this._self, this._then);

  final _AddRecipientRequestDto _self;
  final $Res Function(_AddRecipientRequestDto) _then;

/// Create a copy of AddRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? phoneCode = null,Object? phone = null,Object? country = null,Object? currencyName = null,Object? currencyCode = null,Object? ibanNumber = null,}) {
  return _then(_AddRecipientRequestDto(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,phoneCode: null == phoneCode ? _self.phoneCode : phoneCode // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,currencyName: null == currencyName ? _self.currencyName : currencyName // ignore: cast_nullable_to_non_nullable
as String,currencyCode: null == currencyCode ? _self.currencyCode : currencyCode // ignore: cast_nullable_to_non_nullable
as String,ibanNumber: null == ibanNumber ? _self.ibanNumber : ibanNumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
