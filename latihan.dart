import 'dart:io';

// Fungsi
void cekKelulusan(String nama, int nilai) {
  if (nilai >= 75) {
    print("Status: Lulus");
  } else {
    print("Status: Tidak Lulus");
  }
}

void main() {
  stdout.write("Masukkan nama: ");
  String nama = stdin.readLineSync()!;

  stdout.write("Masukkan nilai: ");
  int nilai = int.parse(stdin.readLineSync()!);

  print("\nData Mahasiswa");
  print("Nama: $nama");
  print("Nilai: $nilai");

  cekKelulusan(nama, nilai);
}