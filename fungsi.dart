void cekKelulusan(String nama, int nilai) {
  if (nilai >= 75) {
    print("Mahasiswa: $nama");
    print("Nilai: $nilai");
    print("Status: Lulus");
  } else {
    print("Mahasiswa: $nama");
    print("Nilai: $nilai");
    print("Status: Tidak Lulus");
  }
}

// Contoh fungsi tambahan
int tambah(int a, int b) {
  return a + b;
}