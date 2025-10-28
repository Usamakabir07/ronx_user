// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_profile_picture_request_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_UpdateProfilePictureRequestDto _$UpdateProfilePictureRequestDtoFromJson(
  Map<String, dynamic> json,
) => _UpdateProfilePictureRequestDto(
  userId: json['user_id'] as String,
  image: XFileConverter.fromJson(json['image_url'] as String),
);

Map<String, dynamic> _$UpdateProfilePictureRequestDtoToJson(
  _UpdateProfilePictureRequestDto instance,
) => <String, dynamic>{
  'user_id': instance.userId,
  'image_url': XFileConverter.toJson(instance.image),
};
