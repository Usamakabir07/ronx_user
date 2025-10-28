// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'add_wallet_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AddWalletRequest {

@JsonKey(name: DatabaseConstants.walletName) String get walletName;@JsonKey(name: DatabaseConstants.currencyName) String get currencyName;@JsonKey(name: DatabaseConstants.currencyCode) String get currencyCode;@JsonKey(name: DatabaseConstants.totalBalance) double get totalBalance;@JsonKey(name: DatabaseConstants.status) String get status;@JsonKey(name: DatabaseConstants.date) String get dateCreated;
/// Create a copy of AddWalletRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddWalletRequestCopyWith<AddWalletRequest> get copyWith => _$AddWalletRequestCopyWithImpl<AddWalletRequest>(this as AddWalletRequest, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AddWalletRequest&&(identical(other.walletName, walletName) || other.walletName == walletName)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode)&&(identical(other.totalBalance, totalBalance) || other.totalBalance == totalBalance)&&(identical(other.status, status) || other.status == status)&&(identical(other.dateCreated, dateCreated) || other.dateCreated == dateCreated));
}


@override
int get hashCode => Object.hash(runtimeType,walletName,currencyName,currencyCode,totalBalance,status,dateCreated);

@override
String toString() {
  return 'AddWalletRequest(walletName: $walletName, currencyName: $currencyName, currencyCode: $currencyCode, totalBalance: $totalBalance, status: $status, dateCreated: $dateCreated)';
}


}

/// @nodoc
abstract mixin class $AddWalletRequestCopyWith<$Res>  {
  factory $AddWalletRequestCopyWith(AddWalletRequest value, $Res Function(AddWalletRequest) _then) = _$AddWalletRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: DatabaseConstants.walletName) String walletName,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode,@JsonKey(name: DatabaseConstants.totalBalance) double totalBalance,@JsonKey(name: DatabaseConstants.status) String status,@JsonKey(name: DatabaseConstants.date) String dateCreated
});




}
/// @nodoc
class _$AddWalletRequestCopyWithImpl<$Res>
    implements $AddWalletRequestCopyWith<$Res> {
  _$AddWalletRequestCopyWithImpl(this._self, this._then);

  final AddWalletRequest _self;
  final $Res Function(AddWalletRequest) _then;

/// Create a copy of AddWalletRequest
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


/// Adds pattern-matching-related methods to [AddWalletRequest].
extension AddWalletRequestPatterns on AddWalletRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AddWalletRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AddWalletRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AddWalletRequest value)  $default,){
final _that = this;
switch (_that) {
case _AddWalletRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AddWalletRequest value)?  $default,){
final _that = this;
switch (_that) {
case _AddWalletRequest() when $default != null:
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
case _AddWalletRequest() when $default != null:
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
case _AddWalletRequest():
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
case _AddWalletRequest() when $default != null:
return $default(_that.walletName,_that.currencyName,_that.currencyCode,_that.totalBalance,_that.status,_that.dateCreated);case _:
  return null;

}
}

}

/// @nodoc


class _AddWalletRequest implements AddWalletRequest {
  const _AddWalletRequest({@JsonKey(name: DatabaseConstants.walletName) required this.walletName, @JsonKey(name: DatabaseConstants.currencyName) required this.currencyName, @JsonKey(name: DatabaseConstants.currencyCode) required this.currencyCode, @JsonKey(name: DatabaseConstants.totalBalance) required this.totalBalance, @JsonKey(name: DatabaseConstants.status) required this.status, @JsonKey(name: DatabaseConstants.date) required this.dateCreated});
  

@override@JsonKey(name: DatabaseConstants.walletName) final  String walletName;
@override@JsonKey(name: DatabaseConstants.currencyName) final  String currencyName;
@override@JsonKey(name: DatabaseConstants.currencyCode) final  String currencyCode;
@override@JsonKey(name: DatabaseConstants.totalBalance) final  double totalBalance;
@override@JsonKey(name: DatabaseConstants.status) final  String status;
@override@JsonKey(name: DatabaseConstants.date) final  String dateCreated;

/// Create a copy of AddWalletRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AddWalletRequestCopyWith<_AddWalletRequest> get copyWith => __$AddWalletRequestCopyWithImpl<_AddWalletRequest>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddWalletRequest&&(identical(other.walletName, walletName) || other.walletName == walletName)&&(identical(other.currencyName, currencyName) || other.currencyName == currencyName)&&(identical(other.currencyCode, currencyCode) || other.currencyCode == currencyCode)&&(identical(other.totalBalance, totalBalance) || other.totalBalance == totalBalance)&&(identical(other.status, status) || other.status == status)&&(identical(other.dateCreated, dateCreated) || other.dateCreated == dateCreated));
}


@override
int get hashCode => Object.hash(runtimeType,walletName,currencyName,currencyCode,totalBalance,status,dateCreated);

@override
String toString() {
  return 'AddWalletRequest(walletName: $walletName, currencyName: $currencyName, currencyCode: $currencyCode, totalBalance: $totalBalance, status: $status, dateCreated: $dateCreated)';
}


}

/// @nodoc
abstract mixin class _$AddWalletRequestCopyWith<$Res> implements $AddWalletRequestCopyWith<$Res> {
  factory _$AddWalletRequestCopyWith(_AddWalletRequest value, $Res Function(_AddWalletRequest) _then) = __$AddWalletRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: DatabaseConstants.walletName) String walletName,@JsonKey(name: DatabaseConstants.currencyName) String currencyName,@JsonKey(name: DatabaseConstants.currencyCode) String currencyCode,@JsonKey(name: DatabaseConstants.totalBalance) double totalBalance,@JsonKey(name: DatabaseConstants.status) String status,@JsonKey(name: DatabaseConstants.date) String dateCreated
});




}
/// @nodoc
class __$AddWalletRequestCopyWithImpl<$Res>
    implements _$AddWalletRequestCopyWith<$Res> {
  __$AddWalletRequestCopyWithImpl(this._self, this._then);

  final _AddWalletRequest _self;
  final $Res Function(_AddWalletRequest) _then;

/// Create a copy of AddWalletRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? walletName = null,Object? currencyName = null,Object? currencyCode = null,Object? totalBalance = null,Object? status = null,Object? dateCreated = null,}) {
  return _then(_AddWalletRequest(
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
