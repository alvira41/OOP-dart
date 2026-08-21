import 'MenuMakan.dart';
import 'pagi.dart';
import 'siang.dart';
import 'malam.dart';

void main() {

  // OBJECT PAGI
 Pagi pb = Pagi("Budi","Nasi Goreng",minuman.susu,"Minyak Ikan",);
  Pagi pl = Pagi("Lani","Roti Coklat",minuman.susu,"Minyak Ikan",);
  Pagi pe = Pagi("Edo","Bubur Ayam",minuman.susu,"Minyak Ikan",);

  Siang sb = Siang("Budi","Sayur Bayam",minuman.airputih,"Mangga",);
  Siang sl = Siang("Lani","Ayam Goreng",minuman.airputih,"Apel",);
  Siang se = Siang("Edo","Capjay",minuman.airputih,"Melon",);

  Malam mb = Malam("Budi","Sayur Bayam",minuman.teh,"Vitamin C",);
  Malam ml = Malam("Lani","Ayam Goreng",minuman.teh,"Vitamin C",);
  Malam me = Malam("Edo","Capjay",minuman.teh,"Vitamin C",);


  // OUTPUT
  print("========== PAGI ==========");

  pb.makanmenu();
  pb.tampilkanJadwal();

  print("");

  pl.tampilkanJadwal();

  print("");

  pe.tampilkanJadwal();

  print("");
  print("========== SIANG ==========");

  sb.makanmenu();
  sb.tampilkanJadwal();

  print("");

  sl.tampilkanJadwal();

  print("");

  se.tampilkanJadwal();

  print("");
  print("========== MALAM ==========");

  mb.makanmenu();
  mb.tampilkanJadwal();

  print("");

  ml.tampilkanJadwal();

  print("");

  me.tampilkanJadwal();
}