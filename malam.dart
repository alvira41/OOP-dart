import 'MenuMakan.dart';

// inheritance + interface
class Malam extends MenuMakan implements JadwalMakan {
  // access modifier
  String _nama;

  // nullable
  String? _vitamin;

  // constructor
  Malam(
    this._nama,
    String makan,
    minuman minum,
    this._vitamin,
  ) : super(makan, minum);

  // interface
  @override
  void tampilkanJadwal() {
    print("Nama    : $_nama");
    print("Makan   : ${getMakan()}");
    print("Minum   : ${getMinum().name}");
    print("Vitamin : ${_vitamin ?? 'Tidak ada'}");
  }
}