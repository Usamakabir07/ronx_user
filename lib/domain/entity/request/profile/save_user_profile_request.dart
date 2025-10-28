import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:image_picker/image_picker.dart';

import '../../../../app/utils/xfile_converter.dart';
import '../../../../data/data_source/utils/database_constants.dart';
import '../../../../data/dto/request/profile/save_user_profile_request_dto.dart';
part 'save_user_profile_request.freezed.dart';

@freezed
sealed class SaveUserProfileRequest with _$SaveUserProfileRequest {
  const factory SaveUserProfileRequest({
    @JsonKey(name: DatabaseConstants.userId) required String userId,
    @JsonKey(name: DatabaseConstants.firstName) required String firstName,
    @JsonKey(name: DatabaseConstants.lastName) required String lastName,
    @JsonKey(name: DatabaseConstants.bio) required String bio,
    @JsonKey(name: DatabaseConstants.gender) required String gender,
    @JsonKey(name: DatabaseConstants.address) required String address,
    @JsonKey(name: DatabaseConstants.country) required String country,
    @JsonKey(name: DatabaseConstants.phone) required String phone,
    @JsonKey(name: DatabaseConstants.email) required String email,
    @JsonKey(name: DatabaseConstants.dob) required String dob,
    @JsonKey(
      name: DatabaseConstants.imageUrl,
      fromJson: XFileConverter.fromJson,
      toJson: XFileConverter.toJson,
    )
    required XFile image,
  }) = _SaveUserProfileRequest;

}

extension SaveUserProfileRequestExtension on SaveUserProfileRequest {
  SaveUserProfileRequestDto get toDto => SaveUserProfileRequestDto(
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
