main() {

  double length1 = 10.3;
  double width1 = 10.33;

  double area1 = length1*width1;

  print('Area 1 = $area1');

  print('Area 1 with fuction ${CalculateLand(10.1, 15.2)}');

  print('Area 1 with Arroe fuction ${CalculateLand(33.1, 45.2)}');
  print('Calculate_Optional${CalculateLand(33.1, 45.2)}');


}


double CalculateLand( double length, double width){

  double area = length*width;

  return area;

}




// Limda functions

var CalculateLandArrow =(double lenght, double width) =>(lenght*width);

CalculateareWithOptionalPrm(double length, double width,[String? location ]){

}
