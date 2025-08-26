class Car{
  String ? brand;
  String ? Model;
  int ? year;


  Car({required this.brand, required this.year, required this.Model});

  void detailsInfo(){
    print('Car: $brand, $Model, $year');
  }

}

void main(){
  Car saycare=Car(brand: 'Toyata', year: 2021, Model: 'new');

  print(saycare.year);
  saycare.detailsInfo();


}










// class Car{
//   String ? brand;
//   String ? Model;
//   int ? year;
//
//
//   void detailsInfo(){
//     print('Car: $brand, $Model, $year');
//   }
//
// }
//
// void main(){
//   Car saycare=Car();
//   saycare.brand ='Toyata';
//   saycare.Model = 'mew';
//   saycare.year=2021;
//
//   print(saycare.year);
//   saycare.detailsInfo();
//
//
// }



// class Mathlist{
//   static const double pi=3.2322;
//
//   static double circleArea(double redius){
//
//     return redius*pi;
//
//   }
//
// }
//
// void main(){
//   print(Mathlist.pi);
//   print(Mathlist.circleArea(7));
// }