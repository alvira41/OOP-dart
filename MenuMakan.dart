// ENUM
enum minuman {
  teh,
  susu,
  airputih,
}
// INTERFACE
abstract interface class JadwalMakan {
  void tampilkanJadwal();
}
// ABSTRACT CLASS / PARENT
abstract class MenuMakan {
  // ACCESS MODIFIER
  String _makan;
  minuman _minum;
  // CONSTRUCTOR
  MenuMakan(this._makan, this._minum);
  // METHOD
  
  void makanmenu() {
    print("Jadwal makan anak");
  }
  
  // ACCESS METHODRG
  String getMakan() {
    return _makan;
  }

  minuman getMinum() {
    return _minum;
  }
}