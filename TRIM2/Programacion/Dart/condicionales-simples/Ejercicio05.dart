void main(List<String> args) {
  /*
  Calcular el total que una persona debe pagar en un almacén,
  si el precio de cada llanta es de $80000
  si se compran menos de 5 llantas y de $70000 si se compran 5 o más.
  */
  // 1. Definicion Vbles
  int cantLlantas;
  double precioTotal, precioUnidad;
  String teclado = "";

  // 2. Entrada
  print("Ingrese la cantidad de llantas a comprar:");
  teclado = stdin.readLineSync() ?? "";
  cantLlantas = int.parse(teclado);

  // 3. Proceso
  precioUnidad = (cantLlantas < 5) ? 80000 : 70000;
  precioTotal = cantLlantas * precioUnidad;

  // 4. Salida
  print("El total a pagar es: $precioTotal");
}