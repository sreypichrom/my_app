import 'package:flutter/material.dart';
import 'package:get/get.dart';
import '../controllers/staff_controller.dart';

class StaffPage extends GetView<StaffController> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Staff List")),
      body: Obx(() {
        return ListView.builder(
          itemCount: controller.staffList.length,
          itemBuilder: (context, index) {
            final staff = controller.staffList[index];
            return ListTile(
              title: Text(staff.name),
            );
          },
        );
      }),
    );
  }
}