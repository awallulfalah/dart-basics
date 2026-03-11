// Tugas Latihan 1 - Soal 4
// Tulis program dalam Dart yang menemukan bunga sederhana.
// Rumus = (p * t * r) / 100

import 'dart:io';

void main() {
  print('=== Kalkulator Bunga Sederhana ===');

  print('Masukkan pokok pinjaman (p):');
  double p = double.parse(stdin.readLineSync()!);

  print('Masukkan jangka waktu dalam tahun (t):');
  double t = double.parse(stdin.readLineSync()!);

  print('Masukkan suku bunga per tahun dalam persen (r):');
  double r = double.parse(stdin.readLineSync()!);

  double bungaSederhana = (p * t * r) / 100;

  print('----------------------------------');
  print('Pokok Pinjaman   : Rp ${p.toStringAsFixed(2)}');
  print('Jangka Waktu     : $t tahun');
  print('Suku Bunga       : $r%');
  print('Bunga Sederhana  : Rp ${bungaSederhana.toStringAsFixed(2)}');
  print('Total Tagihan    : Rp ${(p + bungaSederhana).toStringAsFixed(2)}');
}
