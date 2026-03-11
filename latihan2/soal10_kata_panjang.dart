// Tugas Latihan 2 - Soal 10
// Buat program Dart yang mengulangi melalui sebuah daftar kata-kata dan mencetak
// setiap kata beserta panjangnya menggunakan perulangan for-in.
// Inisialisasikan daftar dengan beberapa kata.

void main() {
  List<String> daftarKata = [
    'Dart',
    'Flutter',
    'Pemrograman',
    'Mobile',
    'Universitas',
    'UNISNU',
    'Jepara',
    'Indonesia',
  ];

  print('=== Daftar Kata dan Panjangnya ===');
  print('${'Kata'.padRight(15)} | Panjang');
  print('-' * 25);

  for (String kata in daftarKata) {
    print('${kata.padRight(15)} | ${kata.length} karakter');
  }
}
