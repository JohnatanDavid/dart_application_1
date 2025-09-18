// input_validation.dart

/// Fungsi untuk memvalidasi input tinggi (dalam cm)
bool validateTinggi(double tinggi) {
  return tinggi > 0 && tinggi < 300; // Tinggi harus lebih dari 0 dan kurang dari 300 cm
}

/// Fungsi untuk memvalidasi input berat (dalam kg)
bool validateBerat(double berat) {
  return berat > 0 && berat < 500; // Berat harus lebih dari 0 dan kurang dari 500 kg
}