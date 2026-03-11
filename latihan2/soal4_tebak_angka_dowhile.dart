// Tugas Latihan 2 - Soal 4
// Buat program Dart yang meminta pengguna menebak suatu angka antara 1 dan 10.
// Gunakan perulangan do-while untuk terus meminta tebakan hingga angka yang benar ditebak.

import 'dart:io';

void main() {
  const int angkaRahasia = 7; // angka yang harus ditebak
  int tebakan;
  int percobaan = 0;

  print('=== Tebak Angka (1 - 10) ===');
  print('Saya menyembunyikan sebuah angka antara 1 dan 10. Coba tebak!');

  do {
    print('Masukkan tebakan Anda:');
    tebakan = int.parse(stdin.readLineSync()!);
    percobaan++;

    if (tebakan < angkaRahasia) {
      print('Terlalu kecil! Coba lagi.');
    } else if (tebakan > angkaRahasia) {
      print('Terlalu besar! Coba lagi.');
    } else {
      print('🎉 Selamat! Anda berhasil menebak angka $angkaRahasia dengan benar!');
      print('Jumlah percobaan: $percobaan kali');
    }
  } while (tebakan != angkaRahasia);
}
