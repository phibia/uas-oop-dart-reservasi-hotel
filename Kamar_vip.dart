import 'biaya_layanan.dart';
import 'kamar_hotel.dart';

class KamarVip extends KamarHotel with BiayaLayanan{

  String? _fasilitaslayanan;

  get getfasilitaslayanan{
    return _fasilitaslayanan;
  }

  set setfasilitaslayanan(inputfasilitaslayanan){
    inputfasilitaslayanan = _fasilitaslayanan;
  }

  KamarVip({
    super.nomorkamar,
    super.tipekamar,
    super.hargapermalam,
    super.jumlah_tamu,
    String? layananfasilitas,
  }){
    _fasilitaslayanan = layananfasilitas;
  }

  @override
  void outputkamarvip(){
    var totalkamarregular = hitungtotalmenginap(hargapermalam ?? 0,2, jumlah_tamu ?? 0);
    print("Nomor Kamar : $nomorkamar || Tipe : $tipekamar [Vip] || Harga : $hargapermalam || Tamu(Jumlah) : $jumlah_tamu || Fasilitas : $getfasilitaslayanan");
  }
}