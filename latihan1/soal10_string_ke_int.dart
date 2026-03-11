// Tugas Latihan 1 - Soal 10
// Tulis program Dart untuk mengonversi String menjadi int.

import 'dart:io';

void main() {
  print('Masukkan angka dalam bentuk teks (String):');
  String? inputStr = stdin.readLineSync();

  // Konversi String ke int
  int angka = int.parse(inputStr!);

  print('\nNilai String  : "$inputStr" (tipe: String)');
  print('Nilai Integer : $angka (tipe: int)');
  print('Hasil × 2     : ${angka * 2}  (membuktikan sudah bertipe int)');
}
