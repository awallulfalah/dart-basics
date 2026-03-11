// Tugas Latihan 1 - Soal 5
// Buat program untuk mencetak persegi dari suatu angka menggunakan input pengguna.

import 'dart:io';

void main() {
  print('Masukkan sebuah angka:');
  int angka = int.parse(stdin.readLineSync()!);

  int persegi = angka * angka;
  print('Persegi dari $angka adalah: $persegi');
}
