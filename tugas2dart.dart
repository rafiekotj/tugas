import 'dart:io';

void main () {
  // Input Nilai UTS
  stdout.write("Masukkan nilai UTS: ");
  String? inputUts = stdin.readLineSync();
  int nilaiUts = int.parse(inputUts ?? "0");

  // Input Nilai UAS
  stdout.write("Masukkan Nilai UAS: ");
  String? inputUas = stdin.readLineSync();
  int nilaiUas = int.parse(inputUas ?? "0");
  
  // Input Kehadiran
  stdout.write("Masukkan Kehadiran (Dalam Persentase): ");
  String? inputKehadiran = stdin.readLineSync();
  double kehadiran = double.parse(inputKehadiran ?? "0");

  // Hitung Nilai Rata-Rata UAS & UTS
  double nilaiRataRata = ((nilaiUts+nilaiUas)/2);

  // Penilaian Kelulusan
  if ( nilaiRataRata>=70 && kehadiran>=0.75 && nilaiUts>=60 && nilaiUas>=60) {
    print("LULUS");
  } else {
    print("TIDAK LULUS");
  }
}