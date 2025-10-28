// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'archive_wallet_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ArchiveWalletRequestDto {

 int get id; String get status;
/// Create a copy of ArchiveWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ArchiveWalletRequestDtoCopyWith<ArchiveWalletRequestDto> get copyWith => _$ArchiveWalletRequestDtoCopyWithImpl<ArchiveWalletRequestDto>(this as ArchiveWalletRequestDto, _$identity);

  /// Serializes this ArchiveWalletRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ArchiveWalletRequestDto&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,status);

@override
String toString() {
  return 'ArchiveWalletRequestDto(id: $id, status: $status)';
}


}

/// @nodoc
abstract mixin class $ArchiveWalletRequestDtoCopyWith<$Res>  {
  factory $ArchiveWalletRequestDtoCopyWith(ArchiveWalletRequestDto value, $Res Function(ArchiveWalletRequestDto) _then) = _$ArchiveWalletRequestDtoCopyWithImpl;
@useResult
$Res call({
 int id, String status
});




}
/// @nodoc
class _$ArchiveWalletRequestDtoCopyWithImpl<$Res>
    implements $ArchiveWalletRequestDtoCopyWith<$Res> {
  _$ArchiveWalletRequestDtoCopyWithImpl(this._self, this._then);

  final ArchiveWalletRequestDto _self;
  final $Res Function(ArchiveWalletRequestDto) _then;

/// Create a copy of ArchiveWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? status = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ArchiveWalletRequestDto].
extension ArchiveWalletRequestDtoPatterns on ArchiveWalletRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ArchiveWalletRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ArchiveWalletRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ArchiveWalletRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _ArchiveWalletRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ArchiveWalletRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _ArchiveWalletRequestDto() when $default != null:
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
case _ArchiveWalletRequestDto() when $default != null:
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
case _ArchiveWalletRequestDto():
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
case _ArchiveWalletRequestDto() when $default != null:
return $default(_that.id,_that.status);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ArchiveWalletRequestDto implements ArchiveWalletRequestDto {
  const _ArchiveWalletRequestDto({required this.id, required this.status});
  factory _ArchiveWalletRequestDto.fromJson(Map<String, dynamic> json) => _$ArchiveWalletRequestDtoFromJson(json);

@override final  int id;
@override final  String status;

/// Create a copy of ArchiveWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ArchiveWalletRequestDtoCopyWith<_ArchiveWalletRequestDto> get copyWith => __$ArchiveWalletRequestDtoCopyWithImpl<_ArchiveWalletRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ArchiveWalletRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ArchiveWalletRequestDto&&(identical(other.id, id) || other.id == id)&&(identical(other.status, status) || other.status == status));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,status);

@override
String toString() {
  return 'ArchiveWalletRequestDto(id: $id, status: $status)';
}


}

/// @nodoc
abstract mixin class _$ArchiveWalletRequestDtoCopyWith<$Res> implements $ArchiveWalletRequestDtoCopyWith<$Res> {
  factory _$ArchiveWalletRequestDtoCopyWith(_ArchiveWalletRequestDto value, $Res Function(_ArchiveWalletRequestDto) _then) = __$ArchiveWalletRequestDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String status
});




}
/// @nodoc
class __$ArchiveWalletRequestDtoCopyWithImpl<$Res>
    implements _$ArchiveWalletRequestDtoCopyWith<$Res> {
  __$ArchiveWalletRequestDtoCopyWithImpl(this._self, this._then);

  final _ArchiveWalletRequestDto _self;
  final $Res Function(_ArchiveWalletRequestDto) _then;

/// Create a copy of ArchiveWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? status = null,}) {
  return _then(_ArchiveWalletRequestDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
