// Tugas Latihan 1 - Soal 9
// Tulis program di Dart untuk menghapus semua spasi dari String.

import 'dart:io';

void main() {
  print('Masukkan sebuah kalimat (yang mengandung spasi):');
  String? kalimat = stdin.readLineSync();

  // Menghapus semua spasi menggunakan replaceAll
  String tanpaSpasi = kalimat!.replaceAll(' ', '');

  print('\nTeks asli   : "$kalimat"');
  print('Tanpa spasi : "$tanpaSpasi"');
}
