// Tugas Latihan 2 - Soal 8
// Buat program Dart yang menghitung jumlah digit dari suatu angka yang diberikan
// menggunakan perulangan while. Ambil angka tersebut sebagai input dari pengguna.

import 'dart:io';

void main() {
  print('=== Hitung Jumlah Digit ===');
  print('Masukkan sebuah angka bulat (positif):');
  int angka = int.parse(stdin.readLineSync()!);

  // Gunakan nilai absolut agar negatif pun bisa dihitung
  int temp = angka.abs();
  int jumlahDigit = 0;

  if (temp == 0) {
    jumlahDigit = 1; // angka 0 memiliki 1 digit
  } else {
    while (temp > 0) {
      temp = temp ~/ 10; // hapus digit terakhir
      jumlahDigit++;
    }
  }

  print('Angka $angka memiliki $jumlahDigit digit.');
}
