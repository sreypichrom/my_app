import '../../domain/entities/staff.dart';

class StaffModel extends Staff {
  StaffModel({
    required int id,
    required String name,
  }) : super(id: id, name: name);

  factory StaffModel.fromJson(Map<String, dynamic> json) {
    return StaffModel(
      id: json['id'],
      name: json['name'],
    );
  }
}