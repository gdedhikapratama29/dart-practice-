import 'dart:io';

void main() {
  stdout.write('Masukkan angka: ');
  String? input = stdin.readLineSync();

  int? angka = int.tryParse(input ?? '');

  // if (angka == null) {
  //   print('input harus berupa angka');
  // } else if (angka % 2 == 0) {
  //  print('ganjil');
  // } else {
  //   print('ganjil');
  // }

  if(angka == null) {
    print('harus inputan berupa angka');
  } else if(angka >= 8 ) {
    print('lebih besar');
  } else {
    print('sama besar');
  }

//   if (angka == null) {
//     print('Input harus berupa angka');
//   } else if (angka > 0) {
//     print('Positif');
//   } else if (angka < 0) {
//     print('Negatif');
//   } else {
//     print('Nol');
//   }
}
