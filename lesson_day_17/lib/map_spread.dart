void main (){
  Map<String, int> prices = {
    'apple':1,
    'banana': 3,

  };
  Map<String, int> morePrices = {
    'orange':7,
    'grape':10,
  };
  Map <String, int>? nullable;
  Map <String, int> all = {
    ...prices,
    ...morePrices,
    ...?nullable,
    'kiwi':5,
  };
  print(all);

  Map <String, int> duplicate = {
    ...prices,
    'apple':10,
  };
  print(duplicate);

  Map<String, int> studentGrades ={
    "Tulga":90,
    "Dorj":99,
    "Naraa": 89,

  };
  print(studentGrades);
  for (var entry in studentGrades.entries){
    print("Student: ${entry.key}, Score: ${entry.value}");
  }
  studentGrades.forEach((name, score){
    print("$name: $score");
  });
}