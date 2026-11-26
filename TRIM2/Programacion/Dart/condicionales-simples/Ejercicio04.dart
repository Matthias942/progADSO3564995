void main (List<String> args) {
/*
Hacer un algoritmo que imprima el nombre de un artículo, clave, precio original y su precio con
descuento. El descuento lo hace en base a la clave, si la clave es 1 el descuento es del 10% y si la clave
es 2 el descuento en del 20% (solo existen dos claves).
*/
  // 1. Definicion Vbles
  String nombreArticulo, teclado = "";
  int clave;
  double precioOriginal, precioDescuento, descuento, subtotal;

  // 2. Entrada alg
  print("Cual es el nombre del artículo:");
  nombreArticulo = stdin.readLineSync() ?? "";
  print("Cual es el precio del artículo?");
  teclado = stdin.readLineSync() ?? "";
  precioOriginal = double.parse(teclado);
  print("Cual es la clave?");
  teclado = stdin.readLineSync() ?? "";
  clave = int.parse(teclado);

  // 3. Proceso
  descuento = 0.1; // Clave = 1
  if(clave == 2){
    descuento = 0.2;
    }
    subtotal = precioOriginal * descuento;
    precioDescuento = precioOriginal - subtotal;
  
  // 4. Salida
    print("El precio con el descuento del artículo $nombreArticulo es: $precioDescuento");
}