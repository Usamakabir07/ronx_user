import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../../data/data_source/utils/database_constants.dart';

part 'recipient_response.freezed.dart';
part 'recipient_response.g.dart';

@freezed
sealed class RecipientResponse with _$RecipientResponse {
  const factory RecipientResponse({
    @JsonKey(name: DatabaseConstants.id) required int id,
    @JsonKey(name: DatabaseConstants.userId) required String userId,
    @JsonKey(name: DatabaseConstants.name) required String name,
    @JsonKey(name: DatabaseConstants.phoneCode) required String phoneCode,
    @JsonKey(name: DatabaseConstants.phone) required String phone,
    @JsonKey(name: DatabaseConstants.country) required String country,
    @JsonKey(name: DatabaseConstants.currencyName) required String currencyName,
    @JsonKey(name: DatabaseConstants.currencyCode) required String currencyCode,
  }) = _RecipientResponse;

  factory RecipientResponse.fromJson(Map<String, dynamic> json) =>
      _$RecipientResponseFromJson(json);
}
