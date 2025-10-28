// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'wallet_response_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$WalletResponseDto {

@JsonKey(name: DatabaseConstants.id) int get id;@JsonKey(name: DatabaseConstants.userId) String get userId;@JsonKey(name: DatabaseConstants.walletName) String get walletName;@JsonKey(name: DatabaseConstants.currencyName) String get currencyName;@JsonKey(name: DatabaseConstants.currencyCode) String get currencyCode;@JsonKey(name: DatabaseConstants.totalBalance) double get totalBalance;@JsonKey(name: DatabaseConstants.status) String get status;@JsonKey(name: DatabaseConstants.date) String get date;
/// Create a copy of WalletResponseDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WalletResponseDtoCopyWith<WalletResponseDto> get copyWith => _$WalletResponseDtoCopyWithImpl<WalletResponseDto>(this as WalletResponseDto, _$identity);

  /// Serializes this WalletResponseDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WalletResponseDto&&(identical(other.id, id) || other.id == id)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.walletName, walletName) || other.walletName == walletName)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode)&&(identical(other.totalBalance, totalBalance) || other.totalBalance == totalBalance)&&(identical(other.status, status) || other.status == status)&&(identical(other.date, date) || other.date == date));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,userId,walletName,currencyName,currencyCode,totalBalance,status,date);

@override
String toString() {
  return 'WalletResponseDto(id: $id, userId: $userId, walletName: $walletName, currencyName: $currencyName, currencyCode: $currencyCode, totalBalance: $totalBalance, status: $status, date: $date)';
}


}

/// @nodoc
abstract mixin class $WalletResponseDtoCopyWith<$Res>  {
  factory $WalletResponseDtoCopyWith(WalletResponseDto value, $Res Function(WalletResponseDto) _then) = _$WalletResponseDtoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: DatabaseConstants.id) int id,@JsonKey(name: DatabaseConstants.userId) String userId,@JsonKey(name: DatabaseConstants.walletName) String walletName,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode,@JsonKey(name: DatabaseConstants.totalBalance) double totalBalance,@JsonKey(name: DatabaseConstants.status) String status,@JsonKey(name: DatabaseConstants.date) String date
});




}
/// @nodoc
class _$WalletResponseDtoCopyWithImpl<$Res>
    implements $WalletResponseDtoCopyWith<$Res> {
  _$WalletResponseDtoCopyWithImpl(this._self, this._then);

  final WalletResponseDto _self;
  final $Res Function(WalletResponseDto) _then;

/// Create a copy of WalletResponseDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? userId = null,Object? walletName = null,Object? currencyName = null,Object? currencyCode = null,Object? totalBalance = null,Object? status = null,Object? date = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,walletName: null == walletName ? _self.walletName : walletName // ignore: cast_nullable_to_non_nullable
as String,currencyName: null == currencyName ? _self.currencyName : currencyName // ignore: cast_nullable_to_non_nullable
as String,currencyCode: null == currencyCode ? _self.currencyCode : currencyCode // ignore: cast_nullable_to_non_nullable
as String,totalBalance: null == totalBalance ? _self.totalBalance : totalBalance // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [WalletResponseDto].
extension WalletResponseDtoPatterns on WalletResponseDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WalletResponseDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WalletResponseDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WalletResponseDto value)  $default,){
final _that = this;
switch (_that) {
case _WalletResponseDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WalletResponseDto value)?  $default,){
final _that = this;
switch (_that) {
case _WalletResponseDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.id)  int id, @JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.walletName)  String walletName, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.totalBalance)  double totalBalance, @JsonKey(name: DatabaseConstants.status)  String status, @JsonKey(name: DatabaseConstants.date)  String date)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WalletResponseDto() when $default != null:
return $default(_that.id,_that.userId,_that.walletName,_that.currencyName,_that.currencyCode,_that.totalBalance,_that.status,_that.date);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: DatabaseConstants.id)  int id, @JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.walletName)  String walletName, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.totalBalance)  double totalBalance, @JsonKey(name: DatabaseConstants.status)  String status, @JsonKey(name: DatabaseConstants.date)  String date)  $default,) {final _that = this;
switch (_that) {
case _WalletResponseDto():
return $default(_that.id,_that.userId,_that.walletName,_that.currencyName,_that.currencyCode,_that.totalBalance,_that.status,_that.date);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: DatabaseConstants.id)  int id, @JsonKey(name: DatabaseConstants.userId)  String userId, @JsonKey(name: DatabaseConstants.walletName)  String walletName, @JsonKey(name: DatabaseConstants.currencyName)  String currencyName, @JsonKey(name: DatabaseConstants.currencyCode)  String currencyCode, @JsonKey(name: DatabaseConstants.totalBalance)  double totalBalance, @JsonKey(name: DatabaseConstants.status)  String status, @JsonKey(name: DatabaseConstants.date)  String date)?  $default,) {final _that = this;
switch (_that) {
case _WalletResponseDto() when $default != null:
return $default(_that.id,_that.userId,_that.walletName,_that.currencyName,_that.currencyCode,_that.totalBalance,_that.status,_that.date);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _WalletResponseDto implements WalletResponseDto {
  const _WalletResponseDto({@JsonKey(name: DatabaseConstants.id) required this.id, @JsonKey(name: DatabaseConstants.userId) required this.userId, @JsonKey(name: DatabaseConstants.walletName) required this.walletName, @JsonKey(name: DatabaseConstants.currencyName) required this.currencyName, @JsonKey(name: DatabaseConstants.currencyCode) required this.currencyCode, @JsonKey(name: DatabaseConstants.totalBalance) required this.totalBalance, @JsonKey(name: DatabaseConstants.status) required this.status, @JsonKey(name: DatabaseConstants.date) required this.date});
  factory _WalletResponseDto.fromJson(Map<String, dynamic> json) => _$WalletResponseDtoFromJson(json);

@override@JsonKey(name: DatabaseConstants.id) final  int id;
@override@JsonKey(name: DatabaseConstants.userId) final  String userId;
@override@JsonKey(name: DatabaseConstants.walletName) final  String walletName;
@override@JsonKey(name: DatabaseConstants.currencyName) final  String currencyName;
@override@JsonKey(name: DatabaseConstants.currencyCode) final  String currencyCode;
@override@JsonKey(name: DatabaseConstants.totalBalance) final  double totalBalance;
@override@JsonKey(name: DatabaseConstants.status) final  String status;
@override@JsonKey(name: DatabaseConstants.date) final  String date;

/// Create a copy of WalletResponseDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WalletResponseDtoCopyWith<_WalletResponseDto> get copyWith => __$WalletResponseDtoCopyWithImpl<_WalletResponseDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WalletResponseDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WalletResponseDto&&(identical(other.id, id) || other.id == id)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.walletName, walletName) || other.walletName == walletName)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode)&&(identical(other.totalBalance, totalBalance) || other.totalBalance == totalBalance)&&(identical(other.status, status) || other.status == status)&&(identical(other.date, date) || other.date == date));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,userId,walletName,currencyName,currencyCode,totalBalance,status,date);

@override
String toString() {
  return 'WalletResponseDto(id: $id, userId: $userId, walletName: $walletName, currencyName: $currencyName, currencyCode: $currencyCode, totalBalance: $totalBalance, status: $status, date: $date)';
}


}

/// @nodoc
abstract mixin class _$WalletResponseDtoCopyWith<$Res> implements $WalletResponseDtoCopyWith<$Res> {
  factory _$WalletResponseDtoCopyWith(_WalletResponseDto value, $Res Function(_WalletResponseDto) _then) = __$WalletResponseDtoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: DatabaseConstants.id) int id,@JsonKey(name: DatabaseConstants.userId) String userId,@JsonKey(name: DatabaseConstants.walletName) String walletName,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode,@JsonKey(name: DatabaseConstants.totalBalance) double totalBalance,@JsonKey(name: DatabaseConstants.status) String status,@JsonKey(name: DatabaseConstants.date) String date
});




}
/// @nodoc
class __$WalletResponseDtoCopyWithImpl<$Res>
    implements _$WalletResponseDtoCopyWith<$Res> {
  __$WalletResponseDtoCopyWithImpl(this._self, this._then);

  final _WalletResponseDto _self;
  final $Res Function(_WalletResponseDto) _then;

/// Create a copy of WalletResponseDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? userId = null,Object? walletName = null,Object? currencyName = null,Object? currencyCode = null,Object? totalBalance = null,Object? status = null,Object? date = null,}) {
  return _then(_WalletResponseDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,walletName: null == walletName ? _self.walletName : walletName // ignore: cast_nullable_to_non_nullable
as String,currencyName: null == currencyName ? _self.currencyName : currencyName // ignore: cast_nullable_to_non_nullable
as String,currencyCode: null == currencyCode ? _self.currencyCode : currencyCode // ignore: cast_nullable_to_non_nullable
as String,totalBalance: null == totalBalance ? _self.totalBalance : totalBalance // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
