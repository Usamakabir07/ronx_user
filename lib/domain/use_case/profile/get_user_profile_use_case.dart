import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/request/profile/get_user_profile/get_user_profile_request.dart';
import 'package:ronx/domain/entity/response/profile/get_user_profile.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';

@injectable
class GetUserProfileUseCase {
  GetUserProfileUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, GetUserProfile>> call({
    required GetUserProfileRequest request,
  }) async => _repo.getUserProfile(request: request);
}
