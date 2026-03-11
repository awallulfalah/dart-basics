// Tugas Latihan 1 - Soal 7
// Buat program untuk menemukan hasil bagi dan sisa dari dua bilangan bulat.

import 'dart:io';

void main() {
  print('=== Hasil Bagi dan Sisa Pembagian ===');

  print('Masukkan bilangan pertama (pembilang):');
  int a = int.parse(stdin.readLineSync()!);

  print('Masukkan bilangan kedua (pembagi):');
  int b = int.parse(stdin.readLineSync()!);

  if (b == 0) {
    print('Error: Pembagi tidak boleh nol!');
  } else {
    int hasilBagi = a ~/ b;  // pembagian bilangan bulat
    int sisa = a % b;        // modulo / sisa bagi

    print('-------------------------------------');
    print('$a dibagi $b');
    print('Hasil Bagi : $hasilBagi');
    print('Sisa       : $sisa');
  }
}
