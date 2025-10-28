import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../../../data/data_source/utils/database_constants.dart';
import '../../../../../data/dto/request/profile/get_user_profile/get_user_profile_request_dto.dart';
part 'get_user_profile_request.freezed.dart';

@freezed
sealed class GetUserProfileRequest with _$GetUserProfileRequest {
  const factory GetUserProfileRequest({
    @JsonKey(name: DatabaseConstants.userId) required String userId,
  }) = _GetUserProfileRequest;
}

extension GetUserProfileRequestExtension on GetUserProfileRequest {
  GetUserProfileRequestDto get toDto =>
      GetUserProfileRequestDto(userId: userId);
}
