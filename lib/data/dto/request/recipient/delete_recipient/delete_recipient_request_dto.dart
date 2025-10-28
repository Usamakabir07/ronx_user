import 'package:freezed_annotation/freezed_annotation.dart';

part 'delete_recipient_request_dto.freezed.dart';
part 'delete_recipient_request_dto.g.dart';

@freezed
sealed class DeleteRecipientRequestDto with _$DeleteRecipientRequestDto {
  const factory DeleteRecipientRequestDto({required int id}) =
      _DeleteRecipientRequestDto;

  factory DeleteRecipientRequestDto.fromJson(Map<String, dynamic> json) =>
      _$DeleteRecipientRequestDtoFromJson(json);

}
