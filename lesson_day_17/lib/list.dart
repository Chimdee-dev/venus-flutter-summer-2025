void main(){
  List <int> list1 = [1,2,3];
  List <int> list2 = [4,5,6];
  // spread operater
  List<int> combined = [...list1,...list2];
  print(combined);

  //  3 ширхэг жимстэй лист үүсгэнэ
  //   дахиад өөр 3 ширхэг жимстэй лист үүсгэнэ
  //  moreFruits гэдэг List дотор spread operator ашиглаж нийлүүл
  List <String> list3 = ["Orange", "Banana", "Peach"];
  List <String> list4 = ["Grape", "Melon", "Apple"];
  List <String> moreFruits = [...list3,...list4];
  print(moreFruits);


}