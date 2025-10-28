// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_user_profile_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_GetUserProfileDto _$GetUserProfileDtoFromJson(Map<String, dynamic> json) =>
    _GetUserProfileDto(
      id: (json['id'] as num).toInt(),
      userId: json['user_id'] as String,
      firstName: json['first_name'] as String,
      lastName: json['last_name'] as String,
      bio: json['bio'] as String?,
      gender: json['gender'] as String?,
      address: json['address'] as String?,
      country: json['country'] as String,
      phone: json['phone'] as String?,
      email: json['email'] as String,
      dob: json['dob'] as String?,
      image: json['image_url'] as String?,
    );

Map<String, dynamic> _$GetUserProfileDtoToJson(_GetUserProfileDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'user_id': instance.userId,
      'first_name': instance.firstName,
      'last_name': instance.lastName,
      'bio': instance.bio,
      'gender': instance.gender,
      'address': instance.address,
      'country': instance.country,
      'phone': instance.phone,
      'email': instance.email,
      'dob': instance.dob,
      'image_url': instance.image,
    };
