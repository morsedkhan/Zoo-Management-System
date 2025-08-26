void main(){

  print(subtract(10,7));
  print(divide(7,2));
  print(makeGreeting ('Morsed'));

}

int subtract(int a, int b){

  return a-b;

}

double divide(double a, double b){

  return a/b;

}


String makeGreeting(String name){

  return "Hello $name";

}