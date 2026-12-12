import 'dart:io';

mixin BiayaLayanan {

  double? hitungtotalmenginap(double harga, int malam,int tamu){
    var total = harga * malam;
    if(tamu > 2){
      total = (harga + 100000) * malam;
    }
    return total;
  }

    
}