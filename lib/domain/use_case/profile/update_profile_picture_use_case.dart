import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/request/profile/update_profile_picture/update_profile_picture_request.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';
import '../../utils/success.dart';

@injectable
class UpdateProfilePictureUseCase {
  UpdateProfilePictureUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, Success>> call({
    required UpdateProfilePictureRequest request,
  }) async => _repo.updateProfilePicture(request: request);
}
