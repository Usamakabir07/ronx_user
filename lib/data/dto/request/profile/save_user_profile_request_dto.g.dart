// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'save_user_profile_request_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SaveUserProfileRequestDto _$SaveUserProfileRequestDtoFromJson(
  Map<String, dynamic> json,
) => _SaveUserProfileRequestDto(
  userId: json['user_id'] as String,
  firstName: json['first_name'] as String,
  lastName: json['last_name'] as String,
  bio: json['bio'] as String,
  gender: json['gender'] as String,
  address: json['address'] as String,
  country: json['country'] as String,
  phone: json['phone'] as String,
  email: json['email'] as String,
  dob: json['dob'] as String,
  image: XFileConverter.fromJson(json['image_url'] as String),
);

Map<String, dynamic> _$SaveUserProfileRequestDtoToJson(
  _SaveUserProfileRequestDto instance,
) => <String, dynamic>{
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
  'image_url': XFileConverter.toJson(instance.image),
};
