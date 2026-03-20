void cekKelulusan(String nama, int nilai) {
  if (nilai >= 75) {
    print("Nama: $nama");
    print("Nilai: $nilai");
    print("Status: Lulus");
  } else {
    print("\nNama: $nama");
    print("Nilai: $nilai");
    print("Status: Tidak Lulus");
  }
}

void main() {
  cekKelulusan("Dani", 80);
  cekKelulusan("Doni", 70);
}
