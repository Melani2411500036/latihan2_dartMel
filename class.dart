class Mahasiswa {
  String nama;
  int nilai;

  Mahasiswa(this.nama, this.nilai);

  void tampilkanData() {
    print("Nama: $nama");
    print("Nilai: $nilai");
  }
}

void main() {
  Mahasiswa mhs1 = Mahasiswa("Melani", 85);
  mhs1.tampilkanData();
}