class KamarHotel {

  String? nomorkamar;
  String? tipekamar;
  double? hargapermalam;
  int? jumlah_tamu;

  //Kontruktor
  KamarHotel({
    this.nomorkamar,
    this.tipekamar,
    this.hargapermalam,
    this.jumlah_tamu
  });

  void infokamar(){
    print("Nomor Kamar : $nomorkamar || Tipe : $tipekamar [Kamar] || Harga : $hargapermalam || Tamu(Jumlah) : $jumlah_tamu");
    
  }
}