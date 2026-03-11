// Tugas Latihan 2 - Soal 6
// Tulis program Dart yang memeriksa apakah suatu tahun yang dimasukkan oleh pengguna
// adalah tahun kabisat atau tidak menggunakan kondisi if-else.

import 'dart:io';

void main() {
  print('=== Cek Tahun Kabisat ===');
  print('Masukkan tahun:');
  int tahun = int.parse(stdin.readLineSync()!);

  // Aturan tahun kabisat:
  // 1. Habis dibagi 4
  // 2. Jika habis dibagi 100, harus juga habis dibagi 400
  bool adalahKabisat;

  if (tahun % 400 == 0) {
    adalahKabisat = true;
  } else if (tahun % 100 == 0) {
    adalahKabisat = false;
  } else if (tahun % 4 == 0) {
    adalahKabisat = true;
  } else {
    adalahKabisat = false;
  }

  if (adalahKabisat) {
    print('Tahun $tahun adalah TAHUN KABISAT. (366 hari)');
  } else {
    print('Tahun $tahun bukan tahun kabisat. (365 hari)');
  }
}
