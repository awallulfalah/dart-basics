// Tugas Latihan 2 - Soal 7
// Buat program Dart yang mengambil hari dalam seminggu sebagai input dan menggunakan
// pernyataan switch-case untuk mencetak apakah itu hari kerja atau akhir pekan.

import 'dart:io';

void main() {
  print('=== Cek Hari Kerja / Akhir Pekan ===');
  print('Masukkan nama hari (contoh: Senin, Selasa, ..., Minggu):');
  String? hari = stdin.readLineSync();

  switch (hari?.toLowerCase()) {
    case 'senin':
    case 'selasa':
    case 'rabu':
    case 'kamis':
    case 'jumat':
      print('$hari adalah HARI KERJA. Semangat bekerja! 💼');
      break;
    case 'sabtu':
    case 'minggu':
      print('$hari adalah AKHIR PEKAN. Selamat istirahat! 🎉');
      break;
    default:
      print('"$hari" bukan nama hari yang valid. Coba lagi!');
  }
}
