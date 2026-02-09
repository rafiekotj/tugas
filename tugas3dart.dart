import 'dart:io';

void main() {
  // Soal 1
  print("SOAL 1");
  for (int i=1; i<=20; i+=2) {
    stdout.write("$i");
  }

  // Soal 2
  print("\nSOAL 2");
  for (int i=1; i<=5; i++) {
    stdout.write("*");
  }

  // Soal 3
  print("\nSOAL 3");
  int i=1;
  while (i<=4) {
    print("Aisyah");
    i++;
  }

  // Soal 4
  print("SOAL 4");
  List<String> buah = ["Apel", "Jeruk", "Mangga", "Anggur"];
  for (var i in buah) {
    print("Saya suka $i");
  }

  // Soal 5
  print("SOAL 5");
  List<String> belanja = ["Beras", "Minyak", "Susu", "Telur", "Mie Instan", "Tepung"];
  for (int i=0; i<belanja.length; i++) {
    print("Item ke-${i+1}: ${belanja[i]}");
  }
}