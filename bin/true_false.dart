void main() {
  // int nilai = 30;

  // print(nilai == 5);
  // print(nilai != 5);
  // print(nilai > 5);
  // print(nilai <= 5);

  // bool punyaSIM = true;
  // bool punyaKTP = false;

  // print(punyaKTP && punyaSIM);
  // print(punyaSIM || punyaKTP);
  // print(!punyaSIM);

  // int skor = 10;
  // skor += 5;
  // skor *= 2;
  // print(skor);

  // int nilai = 80;

  // if (nilai >= 90) {
  //   print('A');
  // } else if (nilai >= 80) {
  //   print('B');
  // } else if (nilai >= 70) {
  //   print('C');
  // } else {
  //   print('D');
  // }

  // int umur = 16;
  // bool punyaSIM = true;

  // if (umur >= 20 && punyaSIM) {
  //   print('boleh mengendarai motor');
  // } else {
  //   print('belum boleh');
  // }

  // int nilai = 80;
  // String status = nilai >= 75 ? 'Lulus' : 'Remedial';
  // print(status);

  int suhu = 10;

  if(suhu > 30) {
    print('panas');
  } else if(suhu >= 20) {
    print('sejuk');
  } else if(suhu <= 20) {
    print('dingin');
  } else {
    print('hangat');
  }

  int cuacaSaatIni = 20;
  bool hujan = true;

  if(cuacaSaatIni >= 25 && hujan) {
    print('bawa paying');
  } else {
    print('tidak perlu membawa payung');
  }

  int angka = 4;
  String status = angka % 2 == 0  ? 'ganjil' : 'genap';

  print(status);

}
