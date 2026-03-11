// Tugas Latihan 1 - Soal 8
// Buat program untuk menukar dua bilangan.

import 'dart:io';

void main() {
  print('=== Tukar Dua Bilangan ===');

  print('Masukkan bilangan pertama (a):');
  int a = int.parse(stdin.readLineSync()!);

  print('Masukkan bilangan kedua (b):');
  int b = int.parse(stdin.readLineSync()!);

  print('\nSebelum ditukar:');
  print('a = $a, b = $b');

  // Menukar nilai menggunakan variabel sementara
  int temp = a;
  a = b;
  b = temp;

  print('\nSetelah ditukar:');
  print('a = $a, b = $b');
}
