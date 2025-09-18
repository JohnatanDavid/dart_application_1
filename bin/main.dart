// main.dart

import 'package:dart_application_1/bmi_calculator.dart';
import 'package:dart_application_1/history_feature.dart';


void main() {
  List<Map<String, dynamic>> riwayat = [];

  // Simulasi beberapa input dan simpan ke riwayat
  var hasil1 = hitungBMI(170, 65);
  simpanRiwayat(riwayat, hasil1);

  var hasil2 = hitungBMI(165, 75);
  simpanRiwayat(riwayat, hasil2);
  
  var hasil3 = hitungBMI(180, 85);
  simpanRiwayat(riwayat, hasil3);

  // Tampilkan riwayat
  tampilkanRiwayat(riwayat);
}