import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../../../data/dto/request/auth/login/login_user_request_dto.dart';
part 'login_user_request.freezed.dart';

@freezed
sealed class LoginUserRequest with _$LoginUserRequest {
  const factory LoginUserRequest({
    required String email,
    required String password,
  }) = _LoginUserRequest;
}

extension LoginUserRequestExtension on LoginUserRequest {
  LoginUserRequestDto get toDto =>
      LoginUserRequestDto(email: email, password: password);
}
