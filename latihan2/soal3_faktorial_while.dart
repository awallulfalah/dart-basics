// Tugas Latihan 2 - Soal 3
// Tulis program Dart yang menghitung faktorial dari suatu angka yang diberikan
// menggunakan perulangan while. Ambil angka tersebut sebagai input dari pengguna.

import 'dart:io';

void main() {
  print('=== Kalkulator Faktorial ===');
  print('Masukkan angka untuk dihitung faktorialnya:');
  int n = int.parse(stdin.readLineSync()!);

  if (n < 0) {
    print('Faktorial tidak terdefinisi untuk angka negatif!');
  } else {
    int faktorial = 1;
    int i = 1;

    while (i <= n) {
      faktorial = faktorial * i;
      i++;
    }

    print('Faktorial dari $n ($n!) = $faktorial');
  }
}
