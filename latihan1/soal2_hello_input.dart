// Tugas Latihan 1 - Soal 2
// Tulis program untuk mencetak Hello, saya "John Doe" dengan tanda kutip tunggal dan ganda.
// Untuk nama gunakan inputan dari pengguna.

import 'dart:io';

void main() {
  print('Masukkan nama Anda:');
  String? nama = stdin.readLineSync();

  // Dengan tanda kutip ganda (double quotes)
  print("Hello, saya \"$nama\"");

  // Dengan tanda kutip tunggal (single quotes)
  print('Hello, saya \'$nama\'');
}
