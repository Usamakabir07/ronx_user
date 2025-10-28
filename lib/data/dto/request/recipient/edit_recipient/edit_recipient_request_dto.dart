import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../../data_source/utils/database_constants.dart';

part 'edit_recipient_request_dto.freezed.dart';
part 'edit_recipient_request_dto.g.dart';

@freezed
sealed class EditRecipientRequestDto with _$EditRecipientRequestDto {
  const factory EditRecipientRequestDto({
    required int id,
    @JsonKey(name: DatabaseConstants.name) required String name,
    @JsonKey(name: DatabaseConstants.phoneCode) required String phoneCode,
    @JsonKey(name: DatabaseConstants.phone) required String phone,
    @JsonKey(name: DatabaseConstants.country) required String country,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
  }) = _EditRecipientRequestDto;

  factory EditRecipientRequestDto.fromJson(Map<String, dynamic> json) =>
      _$EditRecipientRequestDtoFromJson(json);
}
