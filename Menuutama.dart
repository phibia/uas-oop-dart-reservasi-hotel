import 'dart:io';

import 'kamar_hotel.dart';
import 'kamar_reguler.dart';
import 'kamar_vip.dart';

void main(){
  List<KamarHotel> daftarlantaiA = [];
  List<KamarHotel> daftarlantaiB = [];
  List<KamarHotel> daftarlantaiC = [];
  List<KamarHotel> daftarlantaiD = [];
  var pin = 789;
  var sistemjalan = false;

  //Keluar
  void menukeluar_selesai(){
    exit(0);
  }

  //MENU UTAMA
  void menuutama(){
  print("=========================================");
  print("     HOTEL PENGINAPAN CAHAYA CEMERLANG   ");
  print("=========================================");
  print("1. Tambah Data Kamar");
  print("2. Lihat Kondisi Kamar & Pendapatan");
  print("3. Cek Simulasi Tarif Menginap");
  print("4. Hapus Data Kamar");
  print("5. Keluar");
  print("=========================================");
  stdout.write("Pilih Opsi Menu Di Atas (1/2/3/4/5) = ");
  int pilihopsi = int.parse(stdin.readLineSync()!);

  switch(pilihopsi){
    case 1 :
   print("=========================================");
   print("         MENU OPSI TAMBAH KAMAR          ");
   print("=========================================");
   print("1. Tambah Kamar di Lantai A");
   print("2. Tambah Kamar di Lantai B");
   print("3. Tambah Kamar di Lantai C");
   print("4. Tambah Kamar di Lantai D");
   print("=========================================");
    stdout.write("Pilih Opsi Menu Di Atas (A/B/C/D) = ");
    var pilihlantai = stdin.readLineSync()?.toUpperCase();

    if(pilihlantai == 'A' || pilihlantai == 'B' || pilihlantai == 'C' || pilihlantai == 'D'){
      print("Opsi Berhasil Masuk");
    }else{
      print("Masukkan Ulang Opsi Lantai!!");
    }

    switch(pilihlantai){
      case 'A' :
        print("Masukkan Nomor Kamar = ");
          var masukkamar = stdin.readLineSync();

        print("Masukkan Tipe Kamar = ");
          var masiuktipe = stdin.readLineSync();

        print("Masukkan Harga Per Malam = ");
          var masukharga = double.parse(stdin.readLineSync()!);

        print("Jumlah Tamu yang Menginap = ");
          var masuktamu = int.parse(stdin.readLineSync()!);

        print("Jenis Kamar (1. Reguler / 2. VIP) = ");
          var jeniskamar = int.parse(stdin.readLineSync()!);

        if(jeniskamar == 1){
          print("Masukkan Sarapan (Termasuk / Tidak) = ");
          var inputSarapan = stdin.readLineSync();
          daftarlantaiA.add(KamarReguler(nomorkamar: masukkamar, tipekamar: masiuktipe, 
          hargapermalam: masukharga, jumlah_tamu: masuktamu, sarapan: inputSarapan));
        }else{
          print("Masukkan Fasilitas Layanan = ");
          var inputFasilitas = stdin.readLineSync();
          daftarlantaiA.add(KamarVip(nomorkamar: masukkamar, tipekamar: masiuktipe, 
          hargapermalam: masukharga, jumlah_tamu: masuktamu, layananfasilitas: inputFasilitas));
        }

      print("Anda Sudah Memasukkan Kamar di Lantai A");
      break;

      case 'B' :
        print("Masukkan Nomor Kamar = ");
          var masukkamar = stdin.readLineSync();

        print("Masukkan Tipe Kamar = ");
          var masiuktipe = stdin.readLineSync();

        print("Masukkan Harga Per Malam = ");
          var masukharga = double.parse(stdin.readLineSync()!);

        print("Jumlah Tamu yang Menginap = ");
          var masuktamu = int.parse(stdin.readLineSync()!);

        print("Jenis Kamar (1. Reguler / 2. VIP) = ");
          var jeniskamar = int.parse(stdin.readLineSync()!);

        if(jeniskamar == 1){
          print("Masukkan Sarapan (Termasuk / Tidak) = ");
          var inputSarapan = stdin.readLineSync();
          daftarlantaiB.add(KamarReguler(nomorkamar: masukkamar, tipekamar: masiuktipe, 
          hargapermalam: masukharga, jumlah_tamu: masuktamu, sarapan: inputSarapan));
        }else{
          print("Masukkan Fasilitas Layanan = ");
          var inputFasilitas = stdin.readLineSync();
          daftarlantaiB.add(KamarVip(nomorkamar: masukkamar, tipekamar: masiuktipe, 
          hargapermalam: masukharga, jumlah_tamu: masuktamu, layananfasilitas: inputFasilitas));
        }

      print("Anda Sudah Memasukkan Kamar di Lantai B");
      break;

      case 'C' :
        print("Masukkan Nomor Kamar = ");
          var masukkamar = stdin.readLineSync();

        print("Masukkan Tipe Kamar = ");
          var masiuktipe = stdin.readLineSync();

        print("Masukkan Harga Per Malam = ");
          var masukharga = double.parse(stdin.readLineSync()!);

        print("Jumlah Tamu yang Menginap = ");
          var masuktamu = int.parse(stdin.readLineSync()!);

        print("Jenis Kamar (1. Reguler / 2. VIP) = ");
          var jeniskamar = int.parse(stdin.readLineSync()!);

        if(jeniskamar == 1){
          print("Masukkan Sarapan (Termasuk / Tidak) = ");
          var inputSarapan = stdin.readLineSync();
          daftarlantaiC.add(KamarReguler(nomorkamar: masukkamar, tipekamar: masiuktipe, 
          hargapermalam: masukharga, jumlah_tamu: masuktamu, sarapan: inputSarapan));
        }else{
          print("Masukkan Fasilitas Layanan = ");
          var inputFasilitas = stdin.readLineSync();
          daftarlantaiC.add(KamarVip(nomorkamar: masukkamar, tipekamar: masiuktipe, 
          hargapermalam: masukharga, jumlah_tamu: masuktamu, layananfasilitas: inputFasilitas));
        }

      print("Anda Sudah Memasukkan Kamar di Lantai C");
      break;

      case 'D' :
        print("Masukkan Nomor Kamar = ");
          var masukkamar = stdin.readLineSync();

        print("Masukkan Tipe Kamar = ");
          var masiuktipe = stdin.readLineSync();

        print("Masukkan Harga Per Malam = ");
          var masukharga = double.parse(stdin.readLineSync()!);

        print("Jumlah Tamu yang Menginap = ");
          var masuktamu = int.parse(stdin.readLineSync()!);

        print("Jenis Kamar (1. Reguler / 2. VIP) = ");
          var jeniskamar = int.parse(stdin.readLineSync()!);

        if(jeniskamar == 1){
          print("Masukkan Sarapan (Termasuk / Tidak) = ");
          var inputSarapan = stdin.readLineSync();
          daftarlantaiD.add(KamarReguler(nomorkamar: masukkamar, tipekamar: masiuktipe, 
          hargapermalam: masukharga, jumlah_tamu: masuktamu, sarapan: inputSarapan));
        }else{
          print("Masukkan Fasilitas Layanan = ");
          var inputFasilitas = stdin.readLineSync();
          daftarlantaiD.add(KamarVip(nomorkamar: masukkamar, tipekamar: masiuktipe, 
          hargapermalam: masukharga, jumlah_tamu: masuktamu, layananfasilitas: inputFasilitas));
        }

      print("Anda Sudah Memasukkan Kamar di Lantai D");
      break;
    }
    break;

    case 2:
    print("=========================================");
    print("       PENGECEKAN KAMAR TERSIMPAN        ");
    print("=========================================");
    print("1. Lantai A");
    print("2. Lantai B");
    print("3. Lantai C");
    print("4. Lantai D");
    print("Cek Lantai yang Ingin Dikunjungi");
    print("=========================================");
    stdout.write("Pilih Lantai (A/B/C/D) = ");
    var lantaipengecekan = stdin.readLineSync()!.toUpperCase();

    if(lantaipengecekan == 'A' || lantaipengecekan == 'B' || lantaipengecekan == 'C' || lantaipengecekan == 'D'){
      print("Opsi Berhasil Masuk");
    }else{
      print("Masukkan Ulang Opsi Lantai!!");
    }    

    switch(lantaipengecekan){

      case 'A':
      print("=========================================");
      print("        PENGECEKAN KAMAR LANTAI-A        ");
      print("=========================================");

      if(daftarlantaiA.isEmpty){
        print("Kamar yang Anda Masukkan Belum Tersimpan!!!");
      }else{
        var totalpendapatan = 0.0;
        for(int i = 0; i < daftarlantaiA.length; i++){
          stdout.write("${i + 1}. ");
          daftarlantaiA[i].infokamar();
          totalpendapatan = totalpendapatan + (daftarlantaiA[i].hargapermalam ?? 0);
        }
        print("Total Pendapatan Per Malam Lantai A = $totalpendapatan");
      }
      print("=========================================");
      break;

      case 'B':
      print("=========================================");
      print("        PENGECEKAN KAMAR LANTAI-B        ");
      print("=========================================");

      if(daftarlantaiB.isEmpty){
        print("Kamar yang Anda Masukkan Belum Tersimpan!!!");
      }else{
        var totalpendapatan = 0.0;
        for(int i = 0; i < daftarlantaiB.length; i++){
          stdout.write("${i + 1}. ");
          daftarlantaiB[i].infokamar();
          totalpendapatan = totalpendapatan + (daftarlantaiB[i].hargapermalam ?? 0);
        }
        print("Total Pendapatan Per Malam Lantai B = $totalpendapatan");
      }
      print("=========================================");
      break;

      case 'C':
      print("=========================================");
      print("        PENGECEKAN KAMAR LANTAI-C        ");
      print("=========================================");

      if(daftarlantaiC.isEmpty){
        print("Kamar yang Anda Masukkan Belum Tersimpan!!!");
      }else{
        var totalpendapatan = 0.0;
        for(int i = 0; i < daftarlantaiC.length; i++){
          stdout.write("${i + 1}. ");
          daftarlantaiC[i].infokamar();
          totalpendapatan = totalpendapatan + (daftarlantaiC[i].hargapermalam ?? 0);
        }
        print("Total Pendapatan Per Malam Lantai C = $totalpendapatan");
      }
      print("=========================================");
      break;

      case 'D':
      print("=========================================");
      print("        PENGECEKAN KAMAR LANTAI-D        ");
      print("=========================================");

      if(daftarlantaiD.isEmpty){
        print("Kamar yang Anda Masukkan Belum Tersimpan!!!");
      }else{
        var totalpendapatan = 0.0;
        for(int i = 0; i < daftarlantaiD.length; i++){
          stdout.write("${i + 1}. ");
          daftarlantaiD[i].infokamar();
          totalpendapatan = totalpendapatan + (daftarlantaiD[i].hargapermalam ?? 0);
        }
        print("Total Pendapatan Per Malam Lantai D = $totalpendapatan");
      }
      print("=========================================");
      break;
    }
    break;

    case 3:
    print("=========================================");
    print("      SIMULASI TARIF MENGINAP HOTEL      ");
    print("=========================================");
    print("1. Tarif Kamar Reguler");
    print("2. Tarif Kamar VIP");
    print("=========================================");
    stdout.write("Pilih Jenis Kamar (1/2) = ");
    var pilihtarif = int.parse(stdin.readLineSync()!);

    print("Masukkan Harga Per Malam = ");
    var masukharga = double.parse(stdin.readLineSync()!);

    print("Masukkan Lama Menginap (Malam) = ");
    var masukmalam = int.parse(stdin.readLineSync()!);

    print("Masukkan Jumlah Tamu = ");
    var masuktamu = int.parse(stdin.readLineSync()!);

    if(pilihtarif == 1){
      var reguler = KamarReguler();
      var totaltarif = reguler.hitungtotalmenginap(masukharga, masukmalam, masuktamu);
      print("Total Tarif Kamar Reguler ($masukmalam Malam) = $totaltarif");
    }else{
      var vip = KamarVip();
      var totaltarif = vip.hitungtotalmenginap(masukharga, masukmalam, masuktamu);
      print("Total Tarif Kamar VIP ($masukmalam Malam) = $totaltarif");
    }
    print("=========================================");
    break;

    case 4:
    print("=========================================");
    print("           MENU HAPUS KAMAR              ");
    print("=========================================");
    print("1. Lantai A");
    print("2. Lantai B");
    print("3. Lantai C");
    print("4. Lantai D");
    print("=========================================");
    stdout.write("Pilih Lantai (A/B/C/D) = ");
    var lantaihapus = stdin.readLineSync()!.toUpperCase();

    if(lantaihapus == 'A' || lantaihapus == 'B' || lantaihapus == 'C' || lantaihapus == 'D'){
      print("Opsi Berhasil Masuk");
    }else{
      print("Masukkan Ulang Opsi Lantai!!");
    }

    switch(lantaihapus){
      case 'A':
      if(daftarlantaiA.isEmpty){
        print("Kamar di Lantai A Masih Kosong!!!");
      }else{
        for(int i = 0; i < daftarlantaiA.length; i++){
          stdout.write("${i + 1}. ");
          daftarlantaiA[i].infokamar();
        }
        stdout.write("Masukkan Nomor Kamar yang Ingin Dihapus = ");
        var kamarhapus = stdin.readLineSync();

        bool ada = daftarlantaiA.any((element) => element.nomorkamar == kamarhapus);
        if(ada){
          daftarlantaiA.removeWhere((element) => element.nomorkamar == kamarhapus);
          print("Kamar Berhasil Dihapus dari Lantai A!");
        }else{
          print("Nomor Kamar Tidak Ditemukan!");
        }
      }
      break;

      case 'B':
      if(daftarlantaiB.isEmpty){
        print("Kamar di Lantai B Masih Kosong!!!");
      }else{
        for(int i = 0; i < daftarlantaiB.length; i++){
          stdout.write("${i + 1}. ");
          daftarlantaiB[i].infokamar();
        }
        stdout.write("Masukkan Nomor Kamar yang Ingin Dihapus = ");
        var kamarhapus = stdin.readLineSync();

        bool ada = daftarlantaiB.any((element) => element.nomorkamar == kamarhapus);
        if(ada){
          daftarlantaiB.removeWhere((element) => element.nomorkamar == kamarhapus);
          print("Kamar Berhasil Dihapus dari Lantai B!");
        }else{
          print("Nomor Kamar Tidak Ditemukan!");
        }
      }
      break;

      case 'C':
      if(daftarlantaiC.isEmpty){
        print("Kamar di Lantai C Masih Kosong!!!");
      }else{
        for(int i = 0; i < daftarlantaiC.length; i++){
          stdout.write("${i + 1}. ");
          daftarlantaiC[i].infokamar();
        }
        stdout.write("Masukkan Nomor Kamar yang Ingin Dihapus = ");
        var kamarhapus = stdin.readLineSync();

        bool ada = daftarlantaiC.any((element) => element.nomorkamar == kamarhapus);
        if(ada){
          daftarlantaiC.removeWhere((element) => element.nomorkamar == kamarhapus);
          print("Kamar Berhasil Dihapus dari Lantai C!");
        }else{
          print("Nomor Kamar Tidak Ditemukan!");
        }
      }
      break;

      case 'D':
      if(daftarlantaiD.isEmpty){
        print("Kamar di Lantai D Masih Kosong!!!");
      }else{
        for(int i = 0; i < daftarlantaiD.length; i++){
          stdout.write("${i + 1}. ");
          daftarlantaiD[i].infokamar();
        }
        stdout.write("Masukkan Nomor Kamar yang Ingin Dihapus = ");
        var kamarhapus = stdin.readLineSync();

        bool ada = daftarlantaiD.any((element) => element.nomorkamar == kamarhapus);
        if(ada){
          daftarlantaiD.removeWhere((element) => element.nomorkamar == kamarhapus);
          print("Kamar Berhasil Dihapus dari Lantai D!");
        }else{
          print("Nomor Kamar Tidak Ditemukan!");
        }
      }
      break;
    }
    break;

    case 5:
      menukeluar_selesai();
    break;
  }
  }

  //MENUPIN
  void menumasukpin(){
    print("=============================");
    print("        MASUK PIN ANDA       ");
    print("=============================");
    stdout.write("Masukkan PIN Anda (Angka) = ");
    var masukpinn = int.parse(stdin.readLineSync()!);

    if(masukpinn == pin){
      print("Selamat Anda Berhasil Memasukkan PIN yang Benar!!!");
      sistemjalan = true;
    }else{
      print("PIN Salah! Mohon untuk Mencoba Lagi");
    }

  // PERULANGAN 
  }
  while(sistemjalan == false){
    menumasukpin();
  }

  while(sistemjalan == true){
    menuutama();
  }
}