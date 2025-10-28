import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:ronx/domain/entity/response/recipient/recipient_response.dart';
import '../../../../data/data_source/utils/database_constants.dart';

part 'recipient_response_dto.freezed.dart';
part 'recipient_response_dto.g.dart';

@freezed
sealed class RecipientResponseDto with _$RecipientResponseDto {
  const factory RecipientResponseDto({
    @JsonKey(name: DatabaseConstants.id) required int id,
    @JsonKey(name: DatabaseConstants.userId) required String userId,
    @JsonKey(name: DatabaseConstants.name) required String name,
    @JsonKey(name: DatabaseConstants.phoneCode) required String phoneCode,
    @JsonKey(name: DatabaseConstants.phone) required String phone,
    @JsonKey(name: DatabaseConstants.country) required String country,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
  }) = _RecipientResponseDto;

  factory RecipientResponseDto.fromJson(Map<String, dynamic> json) =>
      _$RecipientResponseDtoFromJson(json);

}

extension RecipientResponseDtoExtension on RecipientResponseDto {
  RecipientResponse get toEntity => RecipientResponse(
    id: id,
    userId: userId,
    name: name,
    country: country,
    phoneCode: phoneCode,
    phone: phone,
    currencyName: currencyName,
    currencyCode: currencyCode,
  );
}
