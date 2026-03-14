import 'package:get/get.dart';
import '../../domain/usecases/get_staff.dart';

class StaffController extends GetxController {

  final GetStaff getStaff;

  StaffController(this.getStaff);

  var staffList = [].obs;

  @override
  void onInit() {
    fetchStaff();
    super.onInit();
  }

  void fetchStaff() async {
    final data = await getStaff();
    staffList.value = data;
  }

}