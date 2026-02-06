void main(){

  //do while loop adalah perulangan yang mirip dengan while loop 
  //perbedaan antara while loop dan do while loop adalah pengecekan kondisi
  //pengecekan kondisi di while loop dilakukan sebelum blok kode dieksekusi
  //pengecekan kondisi di do while loop dilakukan setelah blok kode dieksekusi
  //sehingga do while loop akan selalu mengeksekusi blok kode minimal 1 kali walaupun kondisi while tidak terpenuhi


  var counter = 100;       
  do {
    print('perulangan ke $counter');
    counter++;
  } while (counter <= 10);
  //walaupun ini kondisi counter <= 10 tidak terpenuhi tapi blok kode tetap akan dieksekusi minimal 1 kali



  print('===================================');

  //do while tanpa batas
  // do {
  //   print('perulangan tanpa batas');
  // } while (true);



  // break dan continue
  // break digunakan untuk menghentikan paksa perulangan
  // continue digunakan untuk menghentikan perulangan saat ini, lalu mealanjutkan ke perulangan selanjutnya
  
  var counter1 = 1;
  while(true){
    print('Perulangan ke $counter1');
    counter1++;
    //kode di atas seharusnya tidak akan pernah berhenti jika tidak ada break
    //karena kondisi while(true) akan selalu terpenuhi

    if(counter1 > 10){
      break;
    }
    //tapi karena ada kondisi if(counter1 > 10) dan break maka perulangan akan berhenti jika counter1 > 10
  }


  print('===================================');

  for(var counter = 1; counter <= 10; counter++){
    if (counter % 2 == 0){
      continue;
    }
    //jika counter genap maka akan di skip

    print('perulangan ke $counter');
  }

}