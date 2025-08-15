void main() {
  //exercise 1
  List<int> toonuud = [5, 10, 15, 20, 25];
  int niilber = 0;
  for (int toonuuds in toonuud) {
    niilber += toonuuds;
  }
  print(niilber);

  //exercise 2
  List<int> toonuud1 = [42, 13, 67, 8, 95, 29, 5, 56];
  toonuud1.sort();
  int min = toonuud1[0];
  int max = toonuud1[toonuud1.length - 1];
  print(min);
  print(max);

  //exercise 3
  List<int> toonuud2 = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  int tegsh = 0;
  for (int toonuud3 in toonuud2) {
    if (toonuud3 % 2 == 0) {
      tegsh++;
    }
  }
  print(tegsh);

  //exercise 4
  List<String> nerUgs = ['Цэцэг', 'Анар', 'Болд', 'Жаргал', 'Дулам'];
  nerUgs.sort();
  print(nerUgs);

  //exercise 5
  List<int> davhardsanToonuud = [1, 2, 2, 3, 4, 4, 5, 5, 5];
  Set<int> davhardsanToonuuds = davhardsanToonuud.toSet();
  print(davhardsanToonuuds);

  //exercise 6
  Set<int> set1 = {1, 2, 3, 4, 5};
  Set<int> set2 = {4, 5, 6, 7, 8};
  Set<int> unionSet = set1.union(set2);
  print(unionSet);
  print(set1.intersection(set2));


  //exercise 7
  Set<String> mongolAimguud = {'Архангай', 'Баян-Өлгий', 'Булган'};
  Set<String> busadAimguud = {'Дорнод', 'Дундговь', 'Завхан'};
  Set<String> buhAimag = mongolAimguud.union(busadAimguud);
  print(buhAimag);

//exercise 8
  Set<int> tom = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10};
  Set<int> tegsh1 = {2, 4, 6, 8, 10};
  Set<int> tom1 = tom.difference(tegsh1);
  print(tom1);

//exercise 9
  Map<String, int> huniiNas = {
    'Болд': 25,
    'Сараа': 30,
    'Баяр': 35,
  };print(huniiNas);
  huniiNas['Дулам'] = 28;
  huniiNas.remove('Баяр');
  print(huniiNas);

//exercise 10
  Map<String, int> baraaUne = {
    'Гурил': 2500,
    'Сүү': 3800,
    'Талх': 2200,
    'Чихэр': 5500,
    'Будаа': 4300
  };
 baraaUne.forEach((key,value){
   if ( value > 3000){
     print('$key $value');
   }
 });


  // exercise 11
  Map<String, double> valut = {
    'USD': 3450.0,
    'EUR': 3750.0,
    'JPY': 23.5,
    'CNY': 476.8
  };
  print(valut);
  valut.forEach((key,value) {
    valut[key]= value *= 1.02;
    print(value);

  });
  print(valut);


// exercise 12
  Map<String, Map<String, dynamic>> oyutnuud = {
    'O001': {
      'ner': 'Болд',
      'nas': 20,
      'mergejil': 'Компьютерийн ухаан',
      'dun': 3.6
    },
    'O002': {
      'ner': 'Сараа',
      'nas': 19,
      'mergejil': 'Математик',
      'dun': 3.8
    },
    'O003': {
      'ner': 'Төгөлдөр',
      'nas': 21,
      'mergejil': 'Физик',
      'dun': 3.2
    }
  };
  print(oyutnuud);
  oyutnuud.forEach((key,value){
    String name = value['ner'];
    int age = value['nas'];
    String status = value['mergejil'];
    double score = value['dun'];

    print('Нэр:${name}, Нас:${age},  Мэргэжил:${status}, Дүн:${score}');
  });



  }




