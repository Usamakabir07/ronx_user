import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';
import 'package:ronx/domain/entity/response/recipient/recipient_response.dart';
import '../../repositories/app_repository.dart';
import '../../utils/failure.dart';

@injectable
class GetRecipientsUseCase {
  GetRecipientsUseCase(this._repo);
  final AppRepository _repo;

  Future<Either<Failure, List<RecipientResponse>>> call() async =>
      _repo.getRecipients();
}
