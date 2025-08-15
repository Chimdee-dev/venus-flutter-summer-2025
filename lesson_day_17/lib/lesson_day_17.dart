void main (){
  // MAP
  Map<String, String> dictionary = {
    "HI": "Сайн уу",
    "Ten": "Арав",
  };
  print(dictionary);
  print(dictionary["HI"]);
  print(dictionary["Ten"]);

  Map <String, int> scores = {
    "Bold": 90,
    "Bat" : 80,
    "Tulga": 70,
  };
  print(scores);
  print(scores["Bat"]);
  scores["Tulga"]= 85;
  print (scores ["Tulga"]);
  scores.remove("Bat");
  print(scores);

  // тухайн key байгаа эсэхийг шалгах
  print(scores.containsKey("Bold"));
  print(scores.containsKey("Navchaa"));

  // mухайн value байгаа эсэхийг шалгана
  print(scores.containsValue(90));
}
