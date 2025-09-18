void main() {
  // Membuat pola segitiga terbalik
  int tinggi = 5;

  for (int i = tinggi; i >= 1; i--) {
    String baris = '';
    for (int j = 1; j <= i; j++) {
      baris += '* ';
    }
    print(baris);
  }
}