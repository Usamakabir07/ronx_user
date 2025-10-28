import 'package:freezed_annotation/freezed_annotation.dart';

part 'delete_wallet_request_dto.freezed.dart';
part 'delete_wallet_request_dto.g.dart';

@freezed
sealed class DeleteWalletRequestDto with _$DeleteWalletRequestDto {
  const factory DeleteWalletRequestDto({required int id}) =
      _DeleteWalletRequestDto;

  factory DeleteWalletRequestDto.fromJson(Map<String, dynamic> json) =>
      _$DeleteWalletRequestDtoFromJson(json);
}
