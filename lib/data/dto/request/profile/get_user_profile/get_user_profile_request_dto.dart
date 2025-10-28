import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../../data_source/utils/database_constants.dart';

part 'get_user_profile_request_dto.freezed.dart';
part 'get_user_profile_request_dto.g.dart';

@freezed
sealed class GetUserProfileRequestDto with _$GetUserProfileRequestDto {
  const factory GetUserProfileRequestDto({
    @JsonKey(name: DatabaseConstants.userId) required String userId,
  }) = _GetUserProfileRequestDto;

  factory GetUserProfileRequestDto.fromJson(Map<String, dynamic> json) =>
      _$GetUserProfileRequestDtoFromJson(json);
}
