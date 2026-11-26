import 'burung.dart';

void main (){
  // abstract & mixin
  var burung1 = Burung();
  burung1.punyasayap = true;
  burung1.berat = 1000;
  burung1.jenis = 'Burung Elang';
  print(burung1.punyasayap);

  burung1.infoterbang();
  burung1.infoberenang();
  burung1.jumlahkaki = 2;
  burung1.jumlahsayap = 2;
  burung1.cetakinfo();

  print('');

  var burung2 = Burung();
  burung2.punyasayap = false;
  burung2.berat = 500;
  burung2.jenis = 'Burung Ayam';
  print(burung2.punyasayap);

  burung2.infoterbang();
  burung2.infoberenang();
  burung2.jumlahkaki = 2;
  burung2.jumlahsayap = 2;
  burung2.cetakinfo();
}