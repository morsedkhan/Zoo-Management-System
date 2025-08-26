import 'Human.dart';

main(){

  // without class

  String studentName = 'Rahim';
  String studentClass = '10';
  String studentLocation = 'Dhaka';


  String studentName2 = 'Rahima';
  String student2Class = '12';
  String student2Location = 'Dhaka';

  // create an opbject
  Student student1= Student();

  student1.studentClass =' Class 10';
  student1.studentName="Momin";
  student1.studentLocation= 'Dhaka';

  print(student1.studentLocation);
  print(student1.studentName);
  print(student1.studentClass);

  // this is call Opject
  Human  salim= Human();
  print(salim.eyes);
  print(salim.legs);
  print(salim.hands);

  salim.eyes =1;
  salim.hands = 1;
  salim.legs =3;




}


// with class

class Student{

  String ? studentName;
  String ? studentClass;
  String ? studentLocation;

}