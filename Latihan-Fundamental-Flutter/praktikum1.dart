void main() {
  String nama = "Electra Seafood";
  int tahun = 2023;
  String pemilik = "Mbok Yem";
  String alamat = "JL. Prof. Soedarto, SH, Tembalang";
  bool status = true;

  List<Map<String, dynamic>> daftarMakanan = [
    {"nama": "Kepiting Rebus", "harga": 40000},
    {"nama": "Nasi Goreng", "harga": 20000},
    {"nama": "Udang Asam Manis", "harga": 50000},
    {"nama": "Sate Cumi", "harga": 30000},
  ];

  List<Map<String, dynamic>> daftarMinuman = [
    {"nama": "Es Jeruk", "harga": 5000},
    {"nama": "Es Teh", "harga": 2000},
    {"nama": "Es Jus", "harga": 6000},
  ];

  print("Nama     : $nama");
  print("Tahun    : $tahun");
  print("Pemilik  : $pemilik");
  print("Alamat   : $alamat");
  print("Status   : ${status ? 'Buka' : 'Tutup'}");

  print("\nDaftar Makanan :");
  for (var makanan in daftarMakanan) {
    print("  - ${makanan['nama']} (${makanan['harga']})");
  }

  print("\nDaftar Minuman :");
  for (var minuman in daftarMinuman) {
    print("  - ${minuman['nama']} (${minuman['harga']})");
  }
}