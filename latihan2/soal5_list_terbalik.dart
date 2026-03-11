// Tugas Latihan 2 - Soal 5
// Buat program Dart yang menggunakan perulangan for-in untuk mencetak elemen-elemen
// dari sebuah daftar dalam urutan terbalik. Inisialisasikan daftar dengan beberapa nilai.

void main() {
  List<int> daftarAngka = [10, 20, 30, 40, 50, 60, 70];

  print('Daftar asli    : $daftarAngka');
  print('Urutan terbalik:');

  // Membalik list terlebih dahulu, lalu iterasi dengan for-in
  List<int> daftarTerbalik = daftarAngka.reversed.toList();

  for (int angka in daftarTerbalik) {
    print('  $angka');
  }
}
