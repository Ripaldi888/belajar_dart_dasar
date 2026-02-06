void main(){

  var nilaiAkhir = 80;
  var nilaiAbsen = 70;

  var apakahNilaiAkhirBagus = nilaiAkhir >= 75;
  var apakahNilaiAbsenBagus = nilaiAbsen >= 75;

  print(apakahNilaiAkhirBagus);
  print(apakahNilaiAbsenBagus);

  var apakahLulus = apakahNilaiAkhirBagus && apakahNilaiAbsenBagus;  //operator logika AND
  print(apakahLulus);

  var apakahLulus2 = apakahNilaiAkhirBagus || apakahNilaiAbsenBagus;  //operator logika OR
  print(apakahLulus2);

  var apakahLulus3 = !apakahNilaiAkhirBagus;  //operator logika NOT
  print(apakahLulus3);
  var apakahLulus4 = !apakahNilaiAbsenBagus;
  print(apakahLulus4);

  print(!true); //operator logika NOT
  print(!false);

}