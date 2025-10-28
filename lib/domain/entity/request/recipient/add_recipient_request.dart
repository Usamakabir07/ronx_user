import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../../data/data_source/utils/database_constants.dart';
import '../../../../data/dto/request/recipient/add_recipient_request_dto.dart';

part 'add_recipient_request.freezed.dart';

@freezed
sealed class AddRecipientRequest with _$AddRecipientRequest {
  const factory AddRecipientRequest({
    @JsonKey(name: DatabaseConstants.name) required String name,
    @JsonKey(name: DatabaseConstants.phoneCode) required String phoneCode,
    @JsonKey(name: DatabaseConstants.phone) required String phone,
    @JsonKey(name: DatabaseConstants.country) required String country,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
    @JsonKey(name: DatabaseConstants.ibanNumber) required String ibanNumber,
  }) = _AddRecipientRequest;
}

extension AddRecipientRequestExtension on AddRecipientRequest {
  AddRecipientRequestDto get toDto => AddRecipientRequestDto(
    name: name,
    phoneCode: phoneCode,
    phone: phone,
    country: country,
    currencyName: currencyName,
    currencyCode: currencyCode,
    ibanNumber: ibanNumber,
  );
}
