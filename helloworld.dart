void main(){
  print("Hola mundo");
  // hola mundo

  //comentarios de varias lineas

  /*
  - Esto es un comentario
  
  */ 

  //variables
  var myString="Esto es una cadena de texto";
  myString="aqui cambio el valor de la cadena de texto";

  // helloDart=6;  Error
  print(myString);

  String myString2="Esto es otra caadena de texto";
  print(myString2);


var myInt=6;
myInt=myInt+4;
print(myInt);
print(myInt-1);
print(myInt);

int myInt2=5;
print(myInt2);

var myDouble=6.5;
print(myDouble);

myDouble=6;
print(myDouble);

double myDouble2=123.56;
print(myDouble2);



var myBool=false;
myBool=true;
print(myBool);

// constante

final myFinal="mi propiedad final";

//myfinal = "mi nueva propiedad final"; Error
final myFinalInt = myInt;
print(myFinalInt);

const myConst="mi propiedad constante";
// myConst="mi nueva propiedad constante"; Error

// const myConstInt= myInt; Error


//controlaadores de flujo
if (myInt == 10) {
  print("el valor es 10");
}else if(myInt==11 || myString=="Hola"){
  print("el valor es 11");

}else{
  print("el valor no es 10 ni 11");
}


myFuntion();
var myReturn = myFuntionWithReturn();
print(myReturn);

var myList =['Luis','Oña','@Mourede',35];
print(myList);
print(myList[0]);
print(myList[1]);
print(myList[2]);

var mySet={'Luis','Oña','@Mourede','luis'};
print(mySet);


var myMap={'Luis':25,'Genemix':23};
print(myMap);
print(myMap['Luis']);

var myMap2= Map<String, int>();
myMap2['ased']=22;
myMap2['Axe']=23;


for (final name in myList) {
  print(name);
}

var myCounter=0;
while (myCounter< myInt) {
  print(myCounter);
  myCounter++;
  myCounter=myCounter+1;
}



var myClass=MyClass('Brais',35);
print(myClass.name);
print(myClass.age);


String? myOptionalString;
print(myOptionalString);


myOptionalString='mi valor no es null';
print(myOptionalString);
 myOptionalString=null;
 print(myOptionalString);


print(MyEnum.dart);



}

// funciones

void myFuntion(){
  print("esto es una funcion");
}

String myFuntionWithReturn(){
  return "esto es una funcion con retorno";
}

class MyClass{
  String name;
  int age;

  MyClass(this.name, this.age) {}
}

enum MyEnum{
  dart,
  java,
  kotlin,
  python,
  swift

}