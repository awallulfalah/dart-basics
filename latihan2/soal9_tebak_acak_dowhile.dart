// Tugas Latihan 2 - Soal 9
// Tulis program Dart yang mensimulasikan permainan menebak sederhana.
// Bangkitkan suatu angka acak antara 1 dan 100, dan biarkan pengguna menebak
// sampai mereka benar. Gunakan perulangan do-while.

import 'dart:io';
import 'dart:math';

void main() {
  final Random random = Random();
  final int angkaRahasia = random.nextInt(100) + 1; // 1 sampai 100

  int tebakan = 0;
  int percobaan = 0;

  print('=== Permainan Tebak Angka (1 - 100) ===');
  print('Saya telah memilih angka acak antara 1 dan 100.');
  print('Coba tebak angkanya!\n');

  do {
    print('Masukkan tebakan Anda:');
    tebakan = int.parse(stdin.readLineSync()!);
    percobaan++;

    if (tebakan < angkaRahasia) {
      print('⬆️  Terlalu kecil! Coba angka yang lebih besar.\n');
    } else if (tebakan > angkaRahasia) {
      print('⬇️  Terlalu besar! Coba angka yang lebih kecil.\n');
    } else {
      print('🎉 BENAR! Angka rahasianya adalah $angkaRahasia!');
      print('Anda berhasil menebak dalam $percobaan percobaan!');

      // Komentar berdasarkan jumlah percobaan
      if (percobaan <= 5) {
        print('Luar biasa! Anda sangat pandai menebak! 🏆');
      } else if (percobaan <= 10) {
        print('Bagus! Cukup dekat! 👍');
      } else {
        print('Akhirnya berhasil! Terus berlatih! 😊');
      }
    }
  } while (tebakan != angkaRahasia);
}
