import 'dart:io';

void main() {
  // stdout.write('Masukan nama anda : ');
  // String? nama = stdin.readLineSync();

  // print('halo $nama!');

  //  stdout.write('masukan umur anda: ');
  // String? input = stdin.readLineSync();

  // int? umur = int.tryParse(input  ?? '');

  // if(umur == null) {
  //   print('inputan harus berupa angka.');
  // } else {
  //   print('2 tahun lagi anda berumur ${umur + 2} tahun.');
  // }

  stdout.write('Masukkan suhu (angka): ');
  String? input = stdin.readLineSync();

  int? suhu = int.tryParse(input ?? '');

  if (suhu == null) {
    print('Input harus berupa angka');
  } else if (suhu > 30) {
    print('Panas');
  } else if (suhu >= 20) {
    print('Sejuk');
  } else {
    print('Dingin');
  }
}
