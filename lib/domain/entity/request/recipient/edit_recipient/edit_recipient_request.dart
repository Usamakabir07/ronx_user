import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../../../data/data_source/utils/database_constants.dart';
import '../../../../../data/dto/request/recipient/edit_recipient/edit_recipient_request_dto.dart';

part 'edit_recipient_request.freezed.dart';

@freezed
sealed class EditRecipientRequest with _$EditRecipientRequest {
  const factory EditRecipientRequest({
    required int id,
    @JsonKey(name: DatabaseConstants.name) required String name,
    @JsonKey(name: DatabaseConstants.phoneCode) required String phoneCode,
    @JsonKey(name: DatabaseConstants.phone) required String phone,
    @JsonKey(name: DatabaseConstants.country) required String country,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
  }) = _EditRecipientRequest;
}

extension EditRecipientRequestExtension on EditRecipientRequest {
  EditRecipientRequestDto get toDto => EditRecipientRequestDto(
    id: id,
    name: name,
    phoneCode: phoneCode,
    phone: phone,
    country: country,
    currencyName: currencyName,
    currencyCode: currencyCode,
  );
}
