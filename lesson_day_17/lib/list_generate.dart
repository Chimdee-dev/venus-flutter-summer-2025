void main (){
  List<int> numbers = List.generate(10, (index)=>index);
  print(numbers);

  List<String> items = List.generate(3, (index) => 'Item $index');
  print(items);


  List<int> one = List.generate(5, (index) => index * 2);
  print(one);
}
