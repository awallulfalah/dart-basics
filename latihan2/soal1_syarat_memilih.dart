// Tugas Latihan 2 - Soal 1
// Buat program Dart yang mengambil usia pengguna sebagai input dan menentukan
// apakah orang tersebut memenuhi syarat untuk memilih atau tidak berdasarkan usianya.

import 'dart:io';

void main() {
  print('=== Cek Syarat Memilih ===');
  print('Masukkan usia Anda:');
  int usia = int.parse(stdin.readLineSync()!);

  if (usia >= 17) {
    print('Usia $usia tahun: Anda MEMENUHI SYARAT untuk memilih.');
  } else {
    int sisaTahun = 17 - usia;
    print('Usia $usia tahun: Anda BELUM MEMENUHI SYARAT untuk memilih.');
    print('Anda perlu menunggu $sisaTahun tahun lagi.');
  }
}
