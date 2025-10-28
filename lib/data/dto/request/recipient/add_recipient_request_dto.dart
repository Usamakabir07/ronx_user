import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../data_source/utils/database_constants.dart';

part 'add_recipient_request_dto.freezed.dart';
part 'add_recipient_request_dto.g.dart';

@freezed
sealed class AddRecipientRequestDto with _$AddRecipientRequestDto {
  const factory AddRecipientRequestDto({
    @JsonKey(name: DatabaseConstants.name) required String name,
    @JsonKey(name: DatabaseConstants.phoneCode) required String phoneCode,
    @JsonKey(name: DatabaseConstants.phone) required String phone,
    @JsonKey(name: DatabaseConstants.country) required String country,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
    @JsonKey(name: DatabaseConstants.ibanNumber) required String ibanNumber,
  }) = _AddRecipientRequestDto;

  factory AddRecipientRequestDto.fromJson(Map<String, dynamic> json) =>
      _$AddRecipientRequestDtoFromJson(json);
}
