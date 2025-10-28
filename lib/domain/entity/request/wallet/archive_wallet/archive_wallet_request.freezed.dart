// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'archive_wallet_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ArchiveWalletRequest {

 int get id; String get status;
/// Create a copy of ArchiveWalletRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ArchiveWalletRequestCopyWith<ArchiveWalletRequest> get copyWith => _$ArchiveWalletRequestCopyWithImpl<ArchiveWalletRequest>(this as ArchiveWalletRequest, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ArchiveWalletRequest&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status));
}


@override
int get hashCode => Object.hash(runtimeType,id,status);

@override
String toString() {
  return 'ArchiveWalletRequest(id: $id, status: $status)';
}


}

/// @nodoc
abstract mixin class $ArchiveWalletRequestCopyWith<$Res>  {
  factory $ArchiveWalletRequestCopyWith(ArchiveWalletRequest value, $Res Function(ArchiveWalletRequest) _then) = _$ArchiveWalletRequestCopyWithImpl;
@useResult
$Res call({
 int id, String status
});




}
/// @nodoc
class _$ArchiveWalletRequestCopyWithImpl<$Res>
    implements $ArchiveWalletRequestCopyWith<$Res> {
  _$ArchiveWalletRequestCopyWithImpl(this._self, this._then);

  final ArchiveWalletRequest _self;
  final $Res Function(ArchiveWalletRequest) _then;

/// Create a copy of ArchiveWalletRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? status = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ArchiveWalletRequest].
extension ArchiveWalletRequestPatterns on ArchiveWalletRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ArchiveWalletRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ArchiveWalletRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ArchiveWalletRequest value)  $default,){
final _that = this;
switch (_that) {
case _ArchiveWalletRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ArchiveWalletRequest value)?  $default,){
final _that = this;
switch (_that) {
case _ArchiveWalletRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String status)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ArchiveWalletRequest() when $default != null:
return $default(_that.id,_that.status);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String status)  $default,) {final _that = this;
switch (_that) {
case _ArchiveWalletRequest():
return $default(_that.id,_that.status);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String status)?  $default,) {final _that = this;
switch (_that) {
case _ArchiveWalletRequest() when $default != null:
return $default(_that.id,_that.status);case _:
  return null;

}
}

}

/// @nodoc


class _ArchiveWalletRequest implements ArchiveWalletRequest {
  const _ArchiveWalletRequest({required this.id, required this.status});
  

@override final  int id;
@override final  String status;

/// Create a copy of ArchiveWalletRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ArchiveWalletRequestCopyWith<_ArchiveWalletRequest> get copyWith => __$ArchiveWalletRequestCopyWithImpl<_ArchiveWalletRequest>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ArchiveWalletRequest&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status));
}


@override
int get hashCode => Object.hash(runtimeType,id,status);

@override
String toString() {
  return 'ArchiveWalletRequest(id: $id, status: $status)';
}


}

/// @nodoc
abstract mixin class _$ArchiveWalletRequestCopyWith<$Res> implements $ArchiveWalletRequestCopyWith<$Res> {
  factory _$ArchiveWalletRequestCopyWith(_ArchiveWalletRequest value, $Res Function(_ArchiveWalletRequest) _then) = __$ArchiveWalletRequestCopyWithImpl;
@override @useResult
$Res call({
 int id, String status
});




}
/// @nodoc
class __$ArchiveWalletRequestCopyWithImpl<$Res>
    implements _$ArchiveWalletRequestCopyWith<$Res> {
  __$ArchiveWalletRequestCopyWithImpl(this._self, this._then);

  final _ArchiveWalletRequest _self;
  final $Res Function(_ArchiveWalletRequest) _then;

/// Create a copy of ArchiveWalletRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? status = null,}) {
  return _then(_ArchiveWalletRequest(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
