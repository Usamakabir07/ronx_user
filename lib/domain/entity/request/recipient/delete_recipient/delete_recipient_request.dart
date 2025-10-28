import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../../../data/dto/request/recipient/delete_recipient/delete_recipient_request_dto.dart';
part 'delete_recipient_request.freezed.dart';

@freezed
sealed class DeleteRecipientRequest with _$DeleteRecipientRequest {
  const factory DeleteRecipientRequest({required int id}) =
      _DeleteRecipientRequest;
}

extension DeleteRecipientRequestExtension on DeleteRecipientRequest {
  DeleteRecipientRequestDto get toDto => DeleteRecipientRequestDto(id: id);
}
