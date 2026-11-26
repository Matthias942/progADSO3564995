void main(List<String> args) {
  /*
  un obrero necesita calcular su salario semanal, el cual se obtiene de la siguiente manera:
  si trabaja 40 horas o menos se le paga $16 por hora
  si trabaja más de 40 horas se le paga $16 por cada una de las primeras 40 horas y $20 por cada hora extra.
  */

  // 1. Definicion
  double salario, horaTrabajadas, hoasExtras;
  string teclado = "";

  // 2. Entrada
  print ("Cuantas horas trabajo esta semana?");
  teclado = stdin.readLineSync() ?? "";
  horaTrabajadas = double.parse(teclado);

  // 3. Proceso
  if(horaTrabajadas <= 40){
    salario = horaTrabajadas * 16;
  } else {
    hoasExtras = horaTrabajadas - 40;
    salario = (40 * 16) + (hoasExtras * 20);
  }
  // 4. Salida
  print("El salario que recibe el trabajador es de: $salario para una cantidad de $horaTrabajadas");