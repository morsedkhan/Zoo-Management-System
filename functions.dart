main(){
  double lenght1= 12.22;
  double width = 11.4;

  double area1 = lenght1*width;

  print("Area 1 =$area1");

  print('Area ---1 with ${CalculateLand(12.22, 11.4)}');

  print('Arrow fuctions:  ${CalculateArrowLand(12.22, 11.4)}');

}

// fuctions with normal parametars

double CalculateLand(double length, double width){

double area = length*width;

return area;

}

// Limba or arrow fuctions

var CalculateArrowLand = (double lenght, double width) => (lenght*width);

