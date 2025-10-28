import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/request/profile/update_user_profile/update_user_profile_request.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';
import '../../utils/success.dart';

@injectable
class UpdateUserProfileUserCase {
  UpdateUserProfileUserCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, Success>> call({
    required UpdateUserProfileRequest request,
  }) async => _repo.updateUserProfile(request: request);
}
