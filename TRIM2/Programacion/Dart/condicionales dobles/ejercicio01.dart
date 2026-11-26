void main(List<String> args) {
// 1. Desarrolar un algoritmo que lea dos numeros y los imprima en forma ascendente.

// 1. Definicion

double num1, num2;
String teclado;

// 2. Entradas
print("Ingrese el valor del numero 1:");
teclado = stdin.readLineSync() ?? "";
num1 = double.parse(teclado);
print("Ingrese el valor del numero 2:");
teclado = stdin.readLineSync() ?? "";
num2 = double.parse(teclado);

// 3. Proceso
if(num1 > num2){
  print("$num2, $num1");
} else {
  print("$num1, $num2");
}

}