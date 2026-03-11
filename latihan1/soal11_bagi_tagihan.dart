// Tugas Latihan 1 - Soal 11
// Tulis program untuk menghitung jumlah pembagian tagihan restoran.
// Rumus = (total jumlah tagihan) / jumlah orang

import 'dart:io';

void main() {
  print('=== Kalkulator Pembagian Tagihan Restoran ===');

  print('Masukkan total tagihan (Rp):');
  double totalTagihan = double.parse(stdin.readLineSync()!);

  print('Masukkan jumlah orang:');
  int jumlahOrang = int.parse(stdin.readLineSync()!);

  if (jumlahOrang <= 0) {
    print('Error: Jumlah orang harus lebih dari 0!');
  } else {
    double bagianPerOrang = totalTagihan / jumlahOrang;

    print('\n---------------------------------------------');
    print('Total Tagihan     : Rp ${totalTagihan.toStringAsFixed(2)}');
    print('Jumlah Orang      : $jumlahOrang orang');
    print('Tagihan per Orang : Rp ${bagianPerOrang.toStringAsFixed(2)}');
  }
}
