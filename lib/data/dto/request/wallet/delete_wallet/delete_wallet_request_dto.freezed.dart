// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'delete_wallet_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DeleteWalletRequestDto {

 int get id;
/// Create a copy of DeleteWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeleteWalletRequestDtoCopyWith<DeleteWalletRequestDto> get copyWith => _$DeleteWalletRequestDtoCopyWithImpl<DeleteWalletRequestDto>(this as DeleteWalletRequestDto, _$identity);

  /// Serializes this DeleteWalletRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeleteWalletRequestDto&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'DeleteWalletRequestDto(id: $id)';
}


}

/// @nodoc
abstract mixin class $DeleteWalletRequestDtoCopyWith<$Res>  {
  factory $DeleteWalletRequestDtoCopyWith(DeleteWalletRequestDto value, $Res Function(DeleteWalletRequestDto) _then) = _$DeleteWalletRequestDtoCopyWithImpl;
@useResult
$Res call({
 int id
});




}
/// @nodoc
class _$DeleteWalletRequestDtoCopyWithImpl<$Res>
    implements $DeleteWalletRequestDtoCopyWith<$Res> {
  _$DeleteWalletRequestDtoCopyWithImpl(this._self, this._then);

  final DeleteWalletRequestDto _self;
  final $Res Function(DeleteWalletRequestDto) _then;

/// Create a copy of DeleteWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [DeleteWalletRequestDto].
extension DeleteWalletRequestDtoPatterns on DeleteWalletRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeleteWalletRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeleteWalletRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeleteWalletRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _DeleteWalletRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeleteWalletRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _DeleteWalletRequestDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeleteWalletRequestDto() when $default != null:
return $default(_that.id);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id)  $default,) {final _that = this;
switch (_that) {
case _DeleteWalletRequestDto():
return $default(_that.id);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id)?  $default,) {final _that = this;
switch (_that) {
case _DeleteWalletRequestDto() when $default != null:
return $default(_that.id);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeleteWalletRequestDto implements DeleteWalletRequestDto {
  const _DeleteWalletRequestDto({required this.id});
  factory _DeleteWalletRequestDto.fromJson(Map<String, dynamic> json) => _$DeleteWalletRequestDtoFromJson(json);

@override final  int id;

/// Create a copy of DeleteWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeleteWalletRequestDtoCopyWith<_DeleteWalletRequestDto> get copyWith => __$DeleteWalletRequestDtoCopyWithImpl<_DeleteWalletRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeleteWalletRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeleteWalletRequestDto&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'DeleteWalletRequestDto(id: $id)';
}


}

/// @nodoc
abstract mixin class _$DeleteWalletRequestDtoCopyWith<$Res> implements $DeleteWalletRequestDtoCopyWith<$Res> {
  factory _$DeleteWalletRequestDtoCopyWith(_DeleteWalletRequestDto value, $Res Function(_DeleteWalletRequestDto) _then) = __$DeleteWalletRequestDtoCopyWithImpl;
@override @useResult
$Res call({
 int id
});




}
/// @nodoc
class __$DeleteWalletRequestDtoCopyWithImpl<$Res>
    implements _$DeleteWalletRequestDtoCopyWith<$Res> {
  __$DeleteWalletRequestDtoCopyWithImpl(this._self, this._then);

  final _DeleteWalletRequestDto _self;
  final $Res Function(_DeleteWalletRequestDto) _then;

/// Create a copy of DeleteWalletRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_DeleteWalletRequestDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
