import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../../data/data_source/utils/database_constants.dart';

part 'get_user_profile.freezed.dart';
part 'get_user_profile.g.dart';

@freezed
sealed class GetUserProfile with _$GetUserProfile {
  const factory GetUserProfile({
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
  }) = _GetUserProfile;

  factory GetUserProfile.fromJson(Map<String, dynamic> json) =>
      _$GetUserProfileFromJson(json);

}
