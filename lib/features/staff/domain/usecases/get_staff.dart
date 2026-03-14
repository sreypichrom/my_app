import '../entities/staff.dart';
import '../repositories/staff_repository.dart';

class GetStaff {
  final StaffRepository repository;

  GetStaff(this.repository);

  Future<List<Staff>> call() {
    return repository.getStaff();
  }
}