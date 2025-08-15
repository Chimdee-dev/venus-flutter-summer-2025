void main (){
  Set<String> names = {
    "Bataa","Boldoo","Bataa"
  };
  print(names);
  print(names.length);
  names.add("Navchaa");
  names.remove("Bataa");
  print(names);
  print(names.contains("Navchaa"));

  for(String name in names){
    print(name);
  }
Set<int> setA = {1,2,3};
  Set<int> setB = {3,4,5,6};
  Set<int> unionSet = setA.union(setB);
  print(unionSet);
  print(setA.difference(setB));
  print(setB.difference(setA));

  List<int> numbers = [1,1,2,3,3,3];
  Set<int> numbersSet = numbers.toSet();
  print(numbersSet);
  List<int> newNumbers = numbersSet.toList();
  print(newNumbers);
}