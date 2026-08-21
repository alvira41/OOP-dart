import 'MenuMakan.dart';

// inheritance + interface
class Siang extends MenuMakan implements JadwalMakan {
  // access modifier
  String _nama;

  // nullable
  String? _buah;

  // constructor
  Siang(
    this._nama,
    String makan,
    minuman minum,
    this._buah,
  ) : super(makan, minum);

  // interface
  @override
  void tampilkanJadwal() {
    print("Nama   : $_nama");
    print("Makan  : ${getMakan()}");
    print("Minum  : ${getMinum().name}");
    print("Buah   : ${_buah ?? 'Tidak ada'}");
  }
}