void main(List<String> args) {
  /*
  hacer un algoritmo que calcule el total a pagar por la compra de
  camisas. Si se compran tres camisas o más se hace un descuento del 20%
   sobre el total de la compra y si son menos de tres camisas un descuento del 10%.
  */


  // 1. definicion 
  int cantidadCamisas;
  double descuento, totalCompra, valorCamisa, subTotal;
  String teclado;

  // 2. Entrada
  print("Ingrese la cantidad de camisas");
  teclado = stdin.readLineSync() ?? "";
  cantidadCamisas = int.parse(teclado);
  print("Ingrese el valor de cada camisa");
  teclado = stdin.readLineSync() ?? "";
  valorCamisa = double.parse(teclado);

  // 3. Proceso
  subTotal = cantidadCamisas * valorCamisa;
  if(cantidadCamisas >= 3){
    descuento = subTotal * 0.20;
  } else {
    descuento = subTotal * 0.10;
  }

  // 4. Salida
  print("El precio total de las camisas es de $$totalCompra con un ")
}