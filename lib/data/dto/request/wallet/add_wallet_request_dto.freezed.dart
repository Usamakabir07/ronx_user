// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'add_wallet_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AddWalletRequestDto {

@JsonKey(name: DatabaseConstants.walletName) String get walletName;@JsonKey(name: DatabaseConstants.currencyName) String get currencyName;@JsonKey(name: DatabaseConstants.currencyCode) String get currencyCode;@JsonKey(name: DatabaseConstants.totalBalance) double get totalBalance;@JsonKey(name: DatabaseConstants.status) String get status;@JsonKey(name: DatabaseConstants.date) String get dateCreated;
/// Create a copy of AddWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddWalletRequestDtoCopyWith<AddWalletRequestDto> get copyWith => _$AddWalletRequestDtoCopyWithImpl<AddWalletRequestDto>(this as AddWalletRequestDto, _$identity);

  /// Serializes this AddWalletRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AddWalletRequestDto&&(identical(other.walletName, walletName) || other.walletName == walletName)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode)&&(identical(other.totalBalance, totalBalance) || other.totalBalance == totalBalance)&&(identical(other.status, status) || other.status == status)&&(identical(other.dateCreated, dateCreated) || other.dateCreated == dateCreated));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,walletName,currencyName,currencyCode,totalBalance,status,dateCreated);

@override
String toString() {
  return 'AddWalletRequestDto(walletName: $walletName, currencyName: $currencyName, currencyCode: $currencyCode, totalBalance: $totalBalance, status: $status, dateCreated: $dateCreated)';
}


}

/// @nodoc
abstract mixin class $AddWalletRequestDtoCopyWith<$Res>  {
  factory $AddWalletRequestDtoCopyWith(AddWalletRequestDto value, $Res Function(AddWalletRequestDto) _then) = _$AddWalletRequestDtoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: DatabaseConstants.walletName) String walletName,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode,@JsonKey(name: DatabaseConstants.totalBalance) double totalBalance,@JsonKey(name: DatabaseConstants.status) String status,@JsonKey(name: DatabaseConstants.date) String dateCreated
});




}
/// @nodoc
class _$AddWalletRequestDtoCopyWithImpl<$Res>
    implements $AddWalletRequestDtoCopyWith<$Res> {
  _$AddWalletRequestDtoCopyWithImpl(this._self, this._then);

  final AddWalletRequestDto _self;
  final $Res Function(AddWalletRequestDto) _then;

/// Create a copy of AddWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? walletName = null,Object? currencyName = null,Object? currencyCode = null,Object? totalBalance = null,Object? status = null,Object? dateCreated = null,}) {
  return _then(_self.copyWith(
walletName: null == walletName ? _self.walletName : walletName // ignore: cast_nullable_to_non_nullable
as String,currencyName: null == currencyName ? _self.currencyName : currencyName // ignore: cast_nullable_to_non_nullable
as String,currencyCode: null == currencyCode ? _self.currencyCode : currencyCode // ignore: cast_nullable_to_non_nullable
as String,totalBalance: null == totalBalance ? _self.totalBalance : totalBalance // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,dateCreated: null == dateCreated ? _self.dateCreated : dateCreated // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [AddWalletRequestDto].
extension AddWalletRequestDtoPatterns on AddWalletRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AddWalletRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AddWalletRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AddWalletRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _AddWalletRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AddWalletRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _AddWalletRequestDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.walletName)  String walletName, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.totalBalance)  double totalBalance, @JsonKey(name: DatabaseConstants.status)  String status, @JsonKey(name: DatabaseConstants.date)  String dateCreated)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AddWalletRequestDto() when $default != null:
return $default(_that.walletName,_that.currencyName,_that.currencyCode,_that.totalBalance,_that.status,_that.dateCreated);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.walletName)  String walletName, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.totalBalance)  double totalBalance, @JsonKey(name: DatabaseConstants.status)  String status, @JsonKey(name: DatabaseConstants.date)  String dateCreated)  $default,) {final _that = this;
switch (_that) {
case _AddWalletRequestDto():
return $default(_that.walletName,_that.currencyName,_that.currencyCode,_that.totalBalance,_that.status,_that.dateCreated);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: DatabaseConstants.walletName)  String walletName, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.totalBalance)  double totalBalance, @JsonKey(name: DatabaseConstants.status)  String status, @JsonKey(name: DatabaseConstants.date)  String dateCreated)?  $default,) {final _that = this;
switch (_that) {
case _AddWalletRequestDto() when $default != null:
return $default(_that.walletName,_that.currencyName,_that.currencyCode,_that.totalBalance,_that.status,_that.dateCreated);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AddWalletRequestDto implements AddWalletRequestDto {
  const _AddWalletRequestDto({@JsonKey(name: DatabaseConstants.walletName) required this.walletName, @JsonKey(name: DatabaseConstants.currencyName) required this.currencyName, @JsonKey(name: DatabaseConstants.currencyCode) required this.currencyCode, @JsonKey(name: DatabaseConstants.totalBalance) required this.totalBalance, @JsonKey(name: DatabaseConstants.status) required this.status, @JsonKey(name: DatabaseConstants.date) required this.dateCreated});
  factory _AddWalletRequestDto.fromJson(Map<String, dynamic> json) => _$AddWalletRequestDtoFromJson(json);

@override@JsonKey(name: DatabaseConstants.walletName) final  String walletName;
@override@JsonKey(name: DatabaseConstants.currencyName) final  String currencyName;
@override@JsonKey(name: DatabaseConstants.currencyCode) final  String currencyCode;
@override@JsonKey(name: DatabaseConstants.totalBalance) final  double totalBalance;
@override@JsonKey(name: DatabaseConstants.status) final  String status;
@override@JsonKey(name: DatabaseConstants.date) final  String dateCreated;

/// Create a copy of AddWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AddWalletRequestDtoCopyWith<_AddWalletRequestDto> get copyWith => __$AddWalletRequestDtoCopyWithImpl<_AddWalletRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AddWalletRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddWalletRequestDto&&(identical(other.walletName, walletName) || other.walletName == walletName)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode)&&(identical(other.totalBalance, totalBalance) || other.totalBalance == totalBalance)&&(identical(other.status, status) || other.status == status)&&(identical(other.dateCreated, dateCreated) || other.dateCreated == dateCreated));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,walletName,currencyName,currencyCode,totalBalance,status,dateCreated);

@override
String toString() {
  return 'AddWalletRequestDto(walletName: $walletName, currencyName: $currencyName, currencyCode: $currencyCode, totalBalance: $totalBalance, status: $status, dateCreated: $dateCreated)';
}


}

/// @nodoc
abstract mixin class _$AddWalletRequestDtoCopyWith<$Res> implements $AddWalletRequestDtoCopyWith<$Res> {
  factory _$AddWalletRequestDtoCopyWith(_AddWalletRequestDto value, $Res Function(_AddWalletRequestDto) _then) = __$AddWalletRequestDtoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: DatabaseConstants.walletName) String walletName,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode,@JsonKey(name: DatabaseConstants.totalBalance) double totalBalance,@JsonKey(name: DatabaseConstants.status) String status,@JsonKey(name: DatabaseConstants.date) String dateCreated
});




}
/// @nodoc
class __$AddWalletRequestDtoCopyWithImpl<$Res>
    implements _$AddWalletRequestDtoCopyWith<$Res> {
  __$AddWalletRequestDtoCopyWithImpl(this._self, this._then);

  final _AddWalletRequestDto _self;
  final $Res Function(_AddWalletRequestDto) _then;

/// Create a copy of AddWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? walletName = null,Object? currencyName = null,Object? currencyCode = null,Object? totalBalance = null,Object? status = null,Object? dateCreated = null,}) {
  return _then(_AddWalletRequestDto(
walletName: null == walletName ? _self.walletName : walletName // ignore: cast_nullable_to_non_nullable
as String,currencyName: null == currencyName ? _self.currencyName : currencyName // ignore: cast_nullable_to_non_nullable
as String,currencyCode: null == currencyCode ? _self.currencyCode : currencyCode // ignore: cast_nullable_to_non_nullable
as String,totalBalance: null == totalBalance ? _self.totalBalance : totalBalance // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,dateCreated: null == dateCreated ? _self.dateCreated : dateCreated // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
