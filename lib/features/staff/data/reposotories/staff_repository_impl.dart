import '../../domain/entities/staff.dart';
import '../../domain/repositories/staff_repository.dart';
import '../datasources/staff_remote_datasource.dart';

class StaffRepositoryImpl implements StaffRepository {
  final StaffRemoteDatasource datasource;

  StaffRepositoryImpl(this.datasource);

  @override
  Future<List<Staff>> getStaff() {
    return datasource.getStaff();
  }
}