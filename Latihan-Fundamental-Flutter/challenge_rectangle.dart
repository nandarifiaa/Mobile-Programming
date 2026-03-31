double hitungLuas(double panjang, double lebar) {
  return panjang * lebar;
}

void main() {
  double panjang = 8;
  double lebar   = 5;

  double luas = hitungLuas(panjang, lebar);

  print("====== Luas Persegi Panjang ======");
  print("Panjang : $panjang");
  print("Lebar   : $lebar");
  print("Luas    : $luas");
}