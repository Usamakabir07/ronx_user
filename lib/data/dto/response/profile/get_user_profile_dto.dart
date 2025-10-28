import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../../data/data_source/utils/database_constants.dart';
import '../../../../domain/entity/response/profile/get_user_profile.dart';
part 'get_user_profile_dto.freezed.dart';
part 'get_user_profile_dto.g.dart';

@freezed
sealed class GetUserProfileDto with _$GetUserProfileDto {
  const factory GetUserProfileDto({
    @JsonKey(name: DatabaseConstants.id) required int id,
    @JsonKey(name: DatabaseConstants.userId) required String userId,
    @JsonKey(name: DatabaseConstants.firstName) required String firstName,
    @JsonKey(name: DatabaseConstants.lastName) required String lastName,
    @JsonKey(name: DatabaseConstants.bio) String? bio,
    @JsonKey(name: DatabaseConstants.gender) String? gender,
    @JsonKey(name: DatabaseConstants.address) String? address,
    @JsonKey(name: DatabaseConstants.country) required String country,
    @JsonKey(name: DatabaseConstants.phone) String? phone,
    @JsonKey(name: DatabaseConstants.email) required String email,
    @JsonKey(name: DatabaseConstants.dob) String? dob,
    @JsonKey(name: DatabaseConstants.imageUrl) String? image,
  }) = _GetUserProfileDto;

  factory GetUserProfileDto.fromJson(Map<String, dynamic> json) =>
      _$GetUserProfileDtoFromJson(json);
}

extension GetUserProfileDtoExtension on GetUserProfileDto {
  GetUserProfile get toEntity => GetUserProfile(
    id: id,
    userId: userId,
    firstName: firstName,
    lastName: lastName,
    bio: bio,
    gender: gender,
    address: address,
    country: country,
    phone: phone,
    email: email,
    dob: dob,
    image: image,
  );
}
