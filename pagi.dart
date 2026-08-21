import 'MenuMakan.dart';

// inheritance + interface
class Pagi extends MenuMakan implements JadwalMakan {
  // access modifier
  String _nama;

  // nullable
  String? _minyakIkan;

  // constructor
  Pagi(
    this._nama,
    String makan,
    minuman minum,
    this._minyakIkan,
  ) : super(makan, minum);

  // interface
  @override
  void tampilkanJadwal() {
    print("Nama        : $_nama");
    print("Makan       : ${getMakan()}");
    print("Minum       : ${getMinum().name}");
    print("Minyak Ikan : ${_minyakIkan ?? 'Tidak ada'}");
  }
}