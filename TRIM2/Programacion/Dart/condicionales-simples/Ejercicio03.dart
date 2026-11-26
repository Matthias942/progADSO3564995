void main(list<String> args) {
/*
El jefe de un almacén de ropa, pone una promoción en sus trajes por un período de tres días para
sus clientes, de tal manera que si un cliente ordena un traje se captura el modelo del traje y el precio
unitario. Si el cliente ordena tres o más trajes se le hace un descuento del 17%, si no se le cobra al
precio normal.

*/
  // 1. Definicion Vbles
  int cantTrajes;
  double precioTotal, descuento, precioUnidad, subtotal;
  String traje, teclado ="";

  // 2. Entrada
  print("Ingrese el modelo del traje:");
  traje = stdin.readLineSync() ?? "";
  print("Ingrese el valor unitario:");
  teclado = stdin.readLineSync() ?? "";
  precioUnidad = double.parse(teclado); 
  print("Ingrese la cantidad de trajes:");
  teclado = stdin.readLineSync() ?? "";
  cantTrajes = int.parse(teclado);

  // 3. Proceso
  subtotal = cantTrajes * precioUnidad; // subtotal
  descuento = 0;
  if(cantTrajes >= 3){
    descuento = subtotal * 0.17; // 17% del subtotal
  }
  precioTotal = subtotal - descuento;

  // 4. Salida
  print("El precio total de la compra es: $precioTotal");
  print("Se aplico un descuento de: $descuento");
}