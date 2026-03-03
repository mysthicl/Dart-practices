void main(){
  greetEveryone();
  String msj = greet('Irving');
  print(msj);

  bool user1 = true;
  bool user2 = false;
  
  print(isActive(user1));
  print(isActive(user2));
  print('Resta: ${rest()}');
}
//funciona dynamic
greetEveryone(){
  return 'Hello World!';
}

//funcion con retorno tipado String + params
String greet(String name){
  return 'Hola $name';
}

// funcion con retorno tipado - int
int sum(int a, int b){
  return a + b;
}

// funcion con retorno tipado - double
double div(a, b){
  return a / b;
}

//function con params definidos
double rest([double a = 0, double b = 0]){
  return a - b;
}

bool isActive(bool user){
  if(user) return true;

  return false;
}


//arrow function
int mult(int a, int b) => a * b;