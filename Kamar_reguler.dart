import 'biaya_layanan.dart';
import 'kamar_hotel.dart';

class KamarReguler extends KamarHotel with BiayaLayanan {

  String? _sarapan;

  get getsarapan{
    return _sarapan;
  }
  
  set setsarapan(inputsarapan){
    _sarapan = inputsarapan;
  }
  KamarReguler({
    super.nomorkamar,
    super.tipekamar,
    super.hargapermalam,
    super.jumlah_tamu,
    String? sarapan
  }){
    _sarapan = sarapan;
  }


  @override
  void outputkamarregular(){
    var totalkamarregular = hitungtotalmenginap(hargapermalam ?? 0,2, jumlah_tamu ?? 0);
    print("Nomor Kamar : $nomorkamar || Tipe : $tipekamar [Reguler] || Harga : $hargapermalam || Tamu(Jumlah) : $jumlah_tamu || Sarapan : $getsarapan");
  }
}