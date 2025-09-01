void main() {
  // Data karyawan
  String namaKaryawan = "Ramzi";
  int jamKerja = 40;
  double upahPerJam = 50000.0;
  bool statusTetap = true; // true = tetap, false = kontrak

  // Hitung gaji kotor
  double gajiKotor = jamKerja * upahPerJam;

  // Hitung pajak
  double pajak = statusTetap ? gajiKotor * 0.10 : gajiKotor * 0.05;

  // Hitung gaji bersih
  double gajiBersih = gajiKotor - pajak;

  // Tampilkan hasil
  print("Nama Karyawan: $namaKaryawan");
  print("Gaji Kotor: Rp${gajiKotor.toStringAsFixed(2)}");
  print("Pajak: Rp${pajak.toStringAsFixed(2)}");
  print("Gaji Bersih: Rp${gajiBersih.toStringAsFixed(2)}");
}

