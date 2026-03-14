import 'package:get/get.dart';
import 'package:my_app/features/staff/data/datasources/staff_remote_datasource.dart';
import 'package:my_app/features/staff/data/reposotories/staff_repository_impl.dart';
import 'package:my_app/features/staff/domain/repositories/staff_repository.dart';
import '../../domain/usecases/get_staff.dart';
import '../controllers/staff_controller.dart';

class StaffBinding extends Bindings {
  @override
  void dependencies() {
    Get.lazyPut(() => StaffRemoteDatasource());
    Get.lazyPut<StaffRepository>(() => StaffRepositoryImpl(Get.find()));
    Get.lazyPut(() => GetStaff(Get.find()));
    Get.lazyPut(() => StaffController(Get.find()));
  }
}