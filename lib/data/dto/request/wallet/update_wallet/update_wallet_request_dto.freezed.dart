// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'update_wallet_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UpdateWalletRequestDto {

 int get id;@JsonKey(name: DatabaseConstants.walletName) String get walletName;@JsonKey(name: DatabaseConstants.currencyName) String get currencyName;@JsonKey(name: DatabaseConstants.currencyCode) String get currencyCode;@JsonKey(name: DatabaseConstants.totalBalance) double get totalBalance;
/// Create a copy of UpdateWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UpdateWalletRequestDtoCopyWith<UpdateWalletRequestDto> get copyWith => _$UpdateWalletRequestDtoCopyWithImpl<UpdateWalletRequestDto>(this as UpdateWalletRequestDto, _$identity);

  /// Serializes this UpdateWalletRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UpdateWalletRequestDto&&(identical(other.id, id) || other.id == id)&&(identical(other.walletName, walletName) || other.walletName == walletName)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode)&&(identical(other.totalBalance, totalBalance) || other.totalBalance == totalBalance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,walletName,currencyName,currencyCode,totalBalance);

@override
String toString() {
  return 'UpdateWalletRequestDto(id: $id, walletName: $walletName, currencyName: $currencyName, currencyCode: $currencyCode, totalBalance: $totalBalance)';
}


}

/// @nodoc
abstract mixin class $UpdateWalletRequestDtoCopyWith<$Res>  {
  factory $UpdateWalletRequestDtoCopyWith(UpdateWalletRequestDto value, $Res Function(UpdateWalletRequestDto) _then) = _$UpdateWalletRequestDtoCopyWithImpl;
@useResult
$Res call({
 int id,@JsonKey(name: DatabaseConstants.walletName) String walletName,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode,@JsonKey(name: DatabaseConstants.totalBalance) double totalBalance
});




}
/// @nodoc
class _$UpdateWalletRequestDtoCopyWithImpl<$Res>
    implements $UpdateWalletRequestDtoCopyWith<$Res> {
  _$UpdateWalletRequestDtoCopyWithImpl(this._self, this._then);

  final UpdateWalletRequestDto _self;
  final $Res Function(UpdateWalletRequestDto) _then;

/// Create a copy of UpdateWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? walletName = null,Object? currencyName = null,Object? currencyCode = null,Object? totalBalance = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,walletName: null == walletName ? _self.walletName : walletName // ignore: cast_nullable_to_non_nullable
as String,currencyName: null == currencyName ? _self.currencyName : currencyName // ignore: cast_nullable_to_non_nullable
as String,currencyCode: null == currencyCode ? _self.currencyCode : currencyCode // ignore: cast_nullable_to_non_nullable
as String,totalBalance: null == totalBalance ? _self.totalBalance : totalBalance // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}


/// Adds pattern-matching-related methods to [UpdateWalletRequestDto].
extension UpdateWalletRequestDtoPatterns on UpdateWalletRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UpdateWalletRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UpdateWalletRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UpdateWalletRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _UpdateWalletRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UpdateWalletRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _UpdateWalletRequestDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id, @JsonKey(name: DatabaseConstants.walletName)  String walletName, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.totalBalance)  double totalBalance)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UpdateWalletRequestDto() when $default != null:
return $default(_that.id,_that.walletName,_that.currencyName,_that.currencyCode,_that.totalBalance);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id, @JsonKey(name: DatabaseConstants.walletName)  String walletName, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.totalBalance)  double totalBalance)  $default,) {final _that = this;
switch (_that) {
case _UpdateWalletRequestDto():
return $default(_that.id,_that.walletName,_that.currencyName,_that.currencyCode,_that.totalBalance);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id, @JsonKey(name: DatabaseConstants.walletName)  String walletName, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.totalBalance)  double totalBalance)?  $default,) {final _that = this;
switch (_that) {
case _UpdateWalletRequestDto() when $default != null:
return $default(_that.id,_that.walletName,_that.currencyName,_that.currencyCode,_that.totalBalance);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _UpdateWalletRequestDto implements UpdateWalletRequestDto {
  const _UpdateWalletRequestDto({required this.id, @JsonKey(name: DatabaseConstants.walletName) required this.walletName, @JsonKey(name: DatabaseConstants.currencyName) required this.currencyName, @JsonKey(name: DatabaseConstants.currencyCode) required this.currencyCode, @JsonKey(name: DatabaseConstants.totalBalance) required this.totalBalance});
  factory _UpdateWalletRequestDto.fromJson(Map<String, dynamic> json) => _$UpdateWalletRequestDtoFromJson(json);

@override final  int id;
@override@JsonKey(name: DatabaseConstants.walletName) final  String walletName;
@override@JsonKey(name: DatabaseConstants.currencyName) final  String currencyName;
@override@JsonKey(name: DatabaseConstants.currencyCode) final  String currencyCode;
@override@JsonKey(name: DatabaseConstants.totalBalance) final  double totalBalance;

/// Create a copy of UpdateWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UpdateWalletRequestDtoCopyWith<_UpdateWalletRequestDto> get copyWith => __$UpdateWalletRequestDtoCopyWithImpl<_UpdateWalletRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UpdateWalletRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _UpdateWalletRequestDto&&(identical(other.id, id) || other.id == id)&&(identical(other.walletName, walletName) || other.walletName == walletName)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode)&&(identical(other.totalBalance, totalBalance) || other.totalBalance == totalBalance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,walletName,currencyName,currencyCode,totalBalance);

@override
String toString() {
  return 'UpdateWalletRequestDto(id: $id, walletName: $walletName, currencyName: $currencyName, currencyCode: $currencyCode, totalBalance: $totalBalance)';
}


}

/// @nodoc
abstract mixin class _$UpdateWalletRequestDtoCopyWith<$Res> implements $UpdateWalletRequestDtoCopyWith<$Res> {
  factory _$UpdateWalletRequestDtoCopyWith(_UpdateWalletRequestDto value, $Res Function(_UpdateWalletRequestDto) _then) = __$UpdateWalletRequestDtoCopyWithImpl;
@override @useResult
$Res call({
 int id,@JsonKey(name: DatabaseConstants.walletName) String walletName,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode,@JsonKey(name: DatabaseConstants.totalBalance) double totalBalance
});




}
/// @nodoc
class __$UpdateWalletRequestDtoCopyWithImpl<$Res>
    implements _$UpdateWalletRequestDtoCopyWith<$Res> {
  __$UpdateWalletRequestDtoCopyWithImpl(this._self, this._then);

  final _UpdateWalletRequestDto _self;
  final $Res Function(_UpdateWalletRequestDto) _then;

/// Create a copy of UpdateWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? walletName = null,Object? currencyName = null,Object? currencyCode = null,Object? totalBalance = null,}) {
  return _then(_UpdateWalletRequestDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,walletName: null == walletName ? _self.walletName : walletName // ignore: cast_nullable_to_non_nullable
as String,currencyName: null == currencyName ? _self.currencyName : currencyName // ignore: cast_nullable_to_non_nullable
as String,currencyCode: null == currencyCode ? _self.currencyCode : currencyCode // ignore: cast_nullable_to_non_nullable
as String,totalBalance: null == totalBalance ? _self.totalBalance : totalBalance // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

// dart format on
