void main() {
  //Declare variables
  int? a;
  print(a);
  a = 27657;
  print(a);

  BigInt longValue;

  longValue = BigInt.parse('65468784376874387687687687687687');

  print(longValue);

  num b = 1563.00; // double and int both in Dart

  //inline declarations

  String name = "ramen";

  //var & dynamic

  var subj = "Math";

  // subj = 7; // cant assign ;

  subj = "Science";

  var section; // defaultly in become dynamic can write dynamic section also ;

  section = "C"; //String
  section = false; //Boolean
  section = 1; // int

  //Final vs Const

  final String naam = "human";

  // naam = "dsf"; can't set again in the code ;

  final String good;

  good = "ONE time assign";
  // good  = "Second time" // second time not possible

  const lifetime = "One time "; // have to assign in declearation

  final names = ["fahim", "faiyaz", "Akib"];

  // names = ["robi", "rokmot"]; cant do this

  names.add("value"); // but can add new one

  //const

  const namesC = ["fahim", "faiyaz", "Akib"];

  names.add(
    "val",
  ); // can't add if its const , in runtime it will show error. we just can modify it ;

  ///----------Function------------

  var func = MyClass();
  func.myFunc("Yeeeee!!!");

  func.myFunc("Cool!!!");

  //List

  var listNum = [1, 10, 2, 4];
  listNum.add(5);

  var list2 = ["Yoo", "Bro!!!"];

  print(listNum);

  listNum.insert(2, 100);

  print("after Insert in index 2 : $listNum");

  var listString = [];
  listString.addAll(list2);

  print(listString);

  listString[1] = "Got it";

  print(listString);

  listNum.replaceRange(1, 2, [4, 5, 6]);

  print("List Replace 1,2: $listNum");

  listNum.removeLast();

  listNum.remove(4);

  listNum.removeAt(0);

  print("Remove last: $listNum");

  print("Length : ${listNum.length}");
  print("Reverse : ${listNum.reversed}");
  print("First : ${listNum.first}");
  print("Last : ${listNum.last}");
  print("Is Emply : ${listNum.isEmpty}");
  print("Element at 3 : ${listNum.elementAt(3)}");

  //Map

  var map_name = {'Key1': 'Value1', 'Key2': 2, 'Key3': false};

  print(map_name);
  print(map_name['Key2']);

  map_name['Key1'] = "Value Updated";

  print(map_name);

  //loops

  for (int i = 0; i < 10; i++) {
    print("Good $i");
  }

  int i = 0;

  while (i < 5) {
    print(i);
    i++;
  }

  i = 0;

  do {
    print(i);
    i++;
  } while (i < 5);


  
}

class MyClass {
  MyClass();

  void myFunc(String name) {
    print("Funciton is running @@@@ $name");
  }
}
