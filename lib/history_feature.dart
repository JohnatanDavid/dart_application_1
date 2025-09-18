// history_feature.dart

/// Fungsi untuk menambahkan hasil perhitungan BMI ke riwayat.
void simpanRiwayat(List<Map<String, dynamic>> riwayat, Map<String, dynamic> hasil) {
  riwayat.add(hasil);
}

/// Fungsi untuk menampilkan semua riwayat perhitungan BMI.
void tampilkanRiwayat(List<Map<String, dynamic>> riwayat) {
  if (riwayat.isEmpty) {
    print("Riwayat perhitungan BMI kosong.");
    return;
  }

  print("--- RIWAYAT PERHITUNGAN BMI ---");
  for (var i = 0; i < riwayat.length; i++) {
    var data = riwayat[i];
    print("Riwayat #${i + 1}:");
    print("  Tinggi: ${data['tinggi']} cm");
    print("  Berat: ${data['berat']} kg");
    print("  BMI: ${data['bmi'].toStringAsFixed(2)}");
    print("  Kategori: ${data['kategori']}");
    print("----------------------------------");
  }
}