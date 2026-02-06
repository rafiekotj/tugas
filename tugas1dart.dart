void main() {
  String nama = "Rafie";
  int umur = 22;
  double tinggiBadan = 172.5;
  bool statusAktif = true;
  List<String> bukuFavorit = ["Laskar Pelangi", "5 cm", "Bumi Manusia"];
  Map<String, dynamic> biodataAnggota = {
    "alamat" : "Jakarta Barat",
    "profesi" : "Mahasiswa"
  };

  print(nama);
  print(umur);
  print(tinggiBadan);
  print(statusAktif);
  print(bukuFavorit);
  print(biodataAnggota);

  // Fungsi Tampilkan Biodata
  void tampilkanBiodata(){
      print("Nama: $nama; Umur: $umur; Tinggi Badan: $tinggiBadan; Status: $statusAktif; Buku Favorit: ${bukuFavorit[0]}, ${bukuFavorit[1]}, dan ${bukuFavorit[2]}; Biodata: $biodataAnggota");
  }

  // Mengembalikan data tampilkanBiodata()
  return tampilkanBiodata();
}
