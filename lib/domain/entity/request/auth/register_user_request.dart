import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../../data/dto/request/auth/register_user_request_dto.dart';
part 'register_user_request.freezed.dart';

@freezed
sealed class RegisterUserRequest with _$RegisterUserRequest {
  const factory RegisterUserRequest({
    required String email,
    required String password,
  }) = _RegisterUserRequest;
}

extension RegisterUserRequestExtension on RegisterUserRequest {
  RegisterUserRequestDto get toDto =>
      RegisterUserRequestDto(email: email, password: password);
}
