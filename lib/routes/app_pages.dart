import 'package:get/get.dart';
import '../features/staff/presentation/bindings/staff_binding.dart';
import '../features/staff/presentation/pages/staff_page.dart';
import 'app_routes.dart';

class AppPages {
  static final routes = [
    GetPage(
      name: Routes.STAFF,
      page: () => StaffPage(),
      binding: StaffBinding(),
    ),
  ];
}