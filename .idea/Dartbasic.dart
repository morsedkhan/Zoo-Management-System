void main(){
 //  String x='khan';
 //  x="33";
 //  print(x);
 //
 //  var y =333;
 //  y =3;
 //  print(y);
 //
 //  dynamic test =10;
 //  print(test.runtimeType);
 //  test ='Hellp';
 //  print(test.runtimeType);
 //  test = 232.32;
 //  print(test.runtimeType);
 //  test = true;
 //  print(test.runtimeType);
 //
 //  String fisrtName= 'khan';
 //  String lastName= 'morsed';
 //
 //  String fullName='$fisrtName $lastName';
 //
 //  print(fullName);
 //
 //  final String test4 = 'ami0';
 //  print(test4);
 //  // test4='Tomi'; It is not possible to decline for the sceond time
 //  print(test4);
 //
 // const int num = 32;
 //  print(num);
 //  // num =19;
 //  print(num);
 //
 //  const double pi = 3.1416;
 //  print(pi);
 //
 //  final DateTime currentTime =DateTime.now();
 //  print(currentTime);


//   int a = 20;
//   int b =30;
//
//   // print('a+b =${a+b}');
//   // post increament
// print(a++);
// print(a);
//
// // pre increament
//
// print(++a);
// print(a);


  List <int> numbers=[1,2,3,3,4,5,6,6];
  List <String> frouts= ['Mangou', 'apple', 'Banana'];

  print(numbers.length);
  print(numbers.isEmpty);
  print(numbers[0]);
  print(frouts.first);
  print(frouts.last);
  // print(frouts.single);


  frouts.insert(0, "am");
  print(frouts);
  
  frouts.insertAll(2, ['Lichi', 'Guaba']);
  print(frouts);
  
  frouts.remove('Lichi');
  print(frouts);
  frouts.removeAt(0);
  print(frouts);


  List<int> fixedlist=List<int>.filled(3,9);

  fixedlist[0]=1;
  fixedlist[1]=2;
  // fixedlist[2]=3;
  // fixedlist[3]=4;

  print(fixedlist);

  List<int> growablelist=[];

  growablelist.add(5);
  growablelist.add(7);

  print(growablelist);

  Map<String, dynamic> student21={
    "Name": "Rahim",
    "Age": "32",
    "Grade": 'A+',
    "Is pass": true
  };

  print("Student details $student21");

  student21["Grade"]="A+";
  print("Student result update= ${student21['Grade']}");


  student21 ["City"]="Dhaka";
  print('Student New Locations ${student21['City']}');


  student21.remove('Age');
  print(student21);


  if(student21.containsKey("Grade")){
    print("true");
  }else{
    print("false");
  }




}