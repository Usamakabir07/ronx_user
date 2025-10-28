// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'delete_recipient_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DeleteRecipientRequestDto {

 int get id;
/// Create a copy of DeleteRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeleteRecipientRequestDtoCopyWith<DeleteRecipientRequestDto> get copyWith => _$DeleteRecipientRequestDtoCopyWithImpl<DeleteRecipientRequestDto>(this as DeleteRecipientRequestDto, _$identity);

  /// Serializes this DeleteRecipientRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeleteRecipientRequestDto&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'DeleteRecipientRequestDto(id: $id)';
}


}

/// @nodoc
abstract mixin class $DeleteRecipientRequestDtoCopyWith<$Res>  {
  factory $DeleteRecipientRequestDtoCopyWith(DeleteRecipientRequestDto value, $Res Function(DeleteRecipientRequestDto) _then) = _$DeleteRecipientRequestDtoCopyWithImpl;
@useResult
$Res call({
 int id
});




}
/// @nodoc
class _$DeleteRecipientRequestDtoCopyWithImpl<$Res>
    implements $DeleteRecipientRequestDtoCopyWith<$Res> {
  _$DeleteRecipientRequestDtoCopyWithImpl(this._self, this._then);

  final DeleteRecipientRequestDto _self;
  final $Res Function(DeleteRecipientRequestDto) _then;

/// Create a copy of DeleteRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [DeleteRecipientRequestDto].
extension DeleteRecipientRequestDtoPatterns on DeleteRecipientRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeleteRecipientRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeleteRecipientRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeleteRecipientRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _DeleteRecipientRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeleteRecipientRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _DeleteRecipientRequestDto() when $default != null:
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
case _DeleteRecipientRequestDto() when $default != null:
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
case _DeleteRecipientRequestDto():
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
case _DeleteRecipientRequestDto() when $default != null:
return $default(_that.id);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeleteRecipientRequestDto implements DeleteRecipientRequestDto {
  const _DeleteRecipientRequestDto({required this.id});
  factory _DeleteRecipientRequestDto.fromJson(Map<String, dynamic> json) => _$DeleteRecipientRequestDtoFromJson(json);

@override final  int id;

/// Create a copy of DeleteRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeleteRecipientRequestDtoCopyWith<_DeleteRecipientRequestDto> get copyWith => __$DeleteRecipientRequestDtoCopyWithImpl<_DeleteRecipientRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeleteRecipientRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeleteRecipientRequestDto&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'DeleteRecipientRequestDto(id: $id)';
}


}

/// @nodoc
abstract mixin class _$DeleteRecipientRequestDtoCopyWith<$Res> implements $DeleteRecipientRequestDtoCopyWith<$Res> {
  factory _$DeleteRecipientRequestDtoCopyWith(_DeleteRecipientRequestDto value, $Res Function(_DeleteRecipientRequestDto) _then) = __$DeleteRecipientRequestDtoCopyWithImpl;
@override @useResult
$Res call({
 int id
});




}
/// @nodoc
class __$DeleteRecipientRequestDtoCopyWithImpl<$Res>
    implements _$DeleteRecipientRequestDtoCopyWith<$Res> {
  __$DeleteRecipientRequestDtoCopyWithImpl(this._self, this._then);

  final _DeleteRecipientRequestDto _self;
  final $Res Function(_DeleteRecipientRequestDto) _then;

/// Create a copy of DeleteRecipientRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_DeleteRecipientRequestDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
