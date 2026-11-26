// abstract & mixin
import 'hewan.dart';
import 'mixin.dart';

class Burung extends Hewan with bisaterbang, bisaberenang{
  bool? punyasayap;

  Burung({this.punyasayap});

  @override
  cetakinfo() {
    print(punyasayap);
    print(super.berat);
    print(super.jenis);
    print(super.jumlahsayap);
    print(super.jumlahkaki);
  }
}