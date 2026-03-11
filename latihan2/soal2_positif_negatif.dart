// Tugas Latihan 2 - Soal 2
// Buat program Dart yang mengambil angka sebagai input dan menggunakan pernyataan
// switch-case untuk mencetak apakah angka tersebut positif, negatif, atau nol.

import 'dart:io';

void main() {
  print('Masukkan sebuah angka:');
  int angka = int.parse(stdin.readLineSync()!);

  // Mengubah angka menjadi kategori untuk switch-case
  int kategori;
  if (angka > 0) {
    kategori = 1;
  } else if (angka < 0) {
    kategori = -1;
  } else {
    kategori = 0;
  }

  switch (kategori) {
    case 1:
      print('Angka $angka adalah POSITIF.');
      break;
    case -1:
      print('Angka $angka adalah NEGATIF.');
      break;
    case 0:
      print('Angka tersebut adalah NOL.');
      break;
    default:
      print('Tidak diketahui.');
  }
}
