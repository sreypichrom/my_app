import '../models/staff_model.dart';

class StaffRemoteDatasource {
  Future<List<StaffModel>> getStaff() async {
    return [
      StaffModel(id: 1, name: "John"),
      StaffModel(id: 2, name: "Anna"),
    ];
  }
}