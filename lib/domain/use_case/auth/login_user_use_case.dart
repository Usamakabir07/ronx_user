import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/request/auth/login/login_user_request.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';

@injectable
class LoginUserUseCase {
  LoginUserUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, bool>> call({
    required LoginUserRequest request,
  }) async => _repo.login(request: request);
}
