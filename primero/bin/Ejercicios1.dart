import 'dart:io';

void main(List<String> arguments) {
  // //1 y 2
  // int numero1 = 8;
  // int numero2 = 8;
  // int numero3 = 4;
  // int sumas = numero1 + numero2+numero3;
  // int suma = numero1 + numero2;
  // int resta = numero1 - numero2;
  // int multiplicacion = numero1 * numero2;
  // double division = numero1 / numero2;

  // print('Suma de tres cifras: $sumas');
  // print('Suma: $suma');
  // print('Resta: $resta');
  // print('Multiplicación: $multiplicacion');
  // print('División: $division');

  // //3
  // double notas = 25.0;
  // double notas2 = 30.0;
  // double notas3 = 20.0;
  // double definitiva = (notas + notas2 + notas3) / 3;
  // print('La Nota Definitiva es: $definitiva');

  // //4
  // String estudiante = "Jose David";
  // double n1 = 3.5;
  // double n2 = 4.0;
  // double n3 = 4.8;

  // double definitivas = (n1 * 0.2) + (n2 * 0.3) + (n3 * 0.5);

  // print('''
  //   Estudiante: $estudiante
  //   Notas Obtenidas:
  //   Nota 1 (20%): $n1
  //   Nota 2 (30%): $n2
  //   Nota 3 (50%): $n3
  //   Nota definitiva: ${definitivas.toStringAsFixed(2)}
  // ''');
  // if (definitivas < 3.5) {
  //   print('${definitivas.toStringAsFixed(2)} No Aprobó');
  // } else {
  //   print('${definitivas.toStringAsFixed(2)} Aprobó');
  // }

  //5
  // double distanciaRec = 250;
  // double tiempo = 3;
  // double velocidadCarro = distanciaRec / tiempo;

  // print('''
  //   La distancia recorrida es de $distanciaRec km.
  //   El tiempo en que recorrió la distancia fue: $tiempo horas.
  //   La velocidad del carro fue: ${velocidadCarro.toStringAsFixed(2)} km/h.
  // ''');

  // //6
  // String producto= 'Computador';
  // double precio = 40;

  // double descuento = precio * 0.10;
  // double montoDescontado = precio - descuento;
  // double iva = montoDescontado * 0.19;
  // double totalPagar = montoDescontado + iva;
  // bool aplicaDescuento = precio > 30;

  // print('Producto: $producto');
  // print('Precio: \$$precio');
  // print('Descuento (10%): \$${descuento.toStringAsFixed(2)}');
  // print('Monto después del descuento: \$${montoDescontado.toStringAsFixed(2)}');
  // print('IVA (19%): \$${iva.toStringAsFixed(2)}');
  // print('Total a Pagar: \$${totalPagar.toStringAsFixed(2)}');

  // if (aplicaDescuento) {
  //   print('ALERTA: Se aplica descuento del 10%');
  // } else {
  //   print('ALERTA: No cuenta con descuento');
  // }

  //7
  // int tiempo1 = 5;
  // int tiempo2 = 45;
  // int tiempo3 = 7200;

  // int tiempo1Seg = tiempo1 * 3600;
  // int tiempo2Seg = tiempo2 * 60;
  // int tiempo3Seg = tiempo3;
  // int totalSegundos = tiempo1Seg + tiempo2Seg + tiempo3Seg;

  // print('''
  //   La cantidad dada en horas es: $tiempo1 horas. Lo cual equivale a $tiempo1Seg segundos.
  //   La cantidad dada en minutos es: $tiempo2 minutos. Lo cual equivale a $tiempo2Seg segundos.
  //   La cantidad dada en segundos es: $tiempo3 segundos. Lo cual equivale a $tiempo3Seg segundos.
  //   La cantidad total de segundos es: $totalSegundos segundos.
  // ''');

  //8
  // double capital = 50;
  // double interes = capital * 0.02;
  // double total = capital + interes;

  // print('''
  //   Capital Invertido: \$${capital.toStringAsFixed(2)}
  //   Interés Ganado (2%): \$${interes.toStringAsFixed(2)}
  //   Total a Recibir: \$${total.toStringAsFixed(2)}
  // ''');

  //   //9
  //  double b = 800000;
  //   double v1 = 150000;
  //   double v2 = 200000;
  //   double v3 = 250000;
  //   double t = 0.10;
  //   double c1 = v1 * t;
  //   double c2 = v2 * t;
  //   double c3 = v3 * t;
  //   double cT = c1 + c2 + c3;
  //   double T = b + cT;

  //   print('Sueldo base: \$${b.toStringAsFixed(2)}');
  //   print('Ventas del mes: \$${v1.toStringAsFixed(2)}, \$${v2.toStringAsFixed(2)}, \$${v3.toStringAsFixed(2)}');
  //   print('Comisión total: \$${cT.toStringAsFixed(2)}');
  //   print('Total a recibir en el mes: \$${T.toStringAsFixed(2)}');

  // //10
  // stdout.write('Ingrese el valor total de la compra: ');
  // String? entrada = stdin.readLineSync();
  // if (entrada == null || entrada.trim().isEmpty) {
  //   print('Entrada inválida.');
  // } else {
  //   double compra = double.tryParse(entrada.replaceAll(',', '.')) ?? 0.0;
  //   double descuento = compra * 0.15; // 15%
  //   double totalPagar = compra - descuento;

  //   print('Valor de la compra: \$${compra.toStringAsFixed(2)}');
  //   print('Descuento (15%): -\$${descuento.toStringAsFixed(2)}');
  //   print('Total final a pagar: \$${totalPagar.toStringAsFixed(2)}');
  // }

  // //11
  // print("Ingrese las tres notas parciales:");
  // double n1 = double.parse(stdin.readLineSync()!);
  // double n2 = double.parse(stdin.readLineSync()!);
  // double n3 = double.parse(stdin.readLineSync()!);

  // print("Ingrese la nota del examen final:");
  // double examen = double.parse(stdin.readLineSync()!);

  // print("Ingrese la nota del trabajo final:");
  // double trabajo = double.parse(stdin.readLineSync()!);

  // double promedio = (n1 + n2 + n3) / 3;
  // double notaFinal = (promedio * 0.55) + (examen * 0.30) + (trabajo * 0.15);

  // print("La calificación final es: $notaFinal");

  // //12
  // print("Ingrese cantidad de hombres:");
  // int hombres = int.parse(stdin.readLineSync()!);
  // print("Ingrese cantidad de mujeres:");
  // int mujeres = int.parse(stdin.readLineSync()!);
  // int total = hombres + mujeres;
  // double porcH = (hombres / total) * 100;
  // double porcM = (mujeres / total) * 100;

  // print("Porcentaje de hombres: ${porcH.toStringAsFixed(2)}%");
  // print("Porcentaje de mujeres: ${porcM.toStringAsFixed(2)}%");

  // //13
  // print("Ingrese las horas trabajadas:");
  // double horas = double.parse(stdin.readLineSync()!);

  // print("Ingrese el valor por hora:");
  // double valorHora = double.parse(stdin.readLineSync()!);

  // double salario = horas * valorHora;
  // print("El salario total es: \$${salario}");

  //14
  //   double total = 0;

  // for (int i = 1; i <= 4; i++) {
  //   print("Ingrese precio del artículo $i:");
  //   double precio = double.parse(stdin.readLineSync()!);
  //   print("Ingrese cantidad:");
  //   int cantidad = int.parse(stdin.readLineSync()!);

  //   total += precio * cantidad;
  // }

  // double iva = total * 0.19;
  // double totalPagar = total + iva;

  // print("Subtotal: \$${total}");
  // print("IVA (19%): \$${iva}");
  // print("Total a pagar: \$${totalPagar}");

  //15
  // print("Ingrese el monto de la venta:");
  // double venta = double.parse(stdin.readLineSync()!);

  // double iva = venta * 0.19;
  // double total = venta + iva;

  // print("IVA: \$${iva}");
  // print("Total a pagar: \$${total}");

  // print("Ingrese la cantidad pagada por el cliente:");
  // double pago = double.parse(stdin.readLineSync()!);

  // double cambio = pago - total;
  // print("El cambio es: \$${cambio}");

  // //16
  // const double tasaComision = 0.19;

  // print(' Cálculo de Ganancia del Conductor (19% de Comisión) ');

  // stdout.write("Ingrese el total recaudado en el día: \$");
  // double total = double.parse(stdin.readLineSync()!);

  // double pago = total * tasaComision;

  // print("Monto Recaudado Total: \$${total.toStringAsFixed(3)}");
  // print("Comisión (19%): \$${pago.toStringAsFixed(3)}");

  // //17
  // print("Ingrese el salario del empleado:");
  // double salario = double.parse(stdin.readLineSync()!);

  // print("Ingrese el valor de ahorro mensual:");
  // double ahorro = double.parse(stdin.readLineSync()!);

  // double salud = salario * 0.125;
  // double pension = salario * 0.16;
  // double totalRecibir = salario - (salud + pension + ahorro);

  // print("Salud (12.5%): \$${salud}");
  // print("Pensión (16%): \$${pension}");
  // print("Ahorro mensual: \$${ahorro}");
  // print("Total a recibir: \$${totalRecibir}");

  //18
  // print("Ingrese el valor total de la matrícula:");
  // double total = double.parse(stdin.readLineSync()!);

  // double cuota1 = total * 0.40;
  // double cuota2 = total * 0.25;
  // double cuota3 = total * 0.20;
  // double cuota4 = total * 0.15;

  // print("Primera cuota: \$${cuota1}");
  // print("Segunda cuota: \$${cuota2}");
  // print("Tercera cuota: \$${cuota3}");
  // print("Cuarta cuota: \$${cuota4}");

  //19
  // print("Ingrese el nombre del estudiante:");
  // String nombre = stdin.readLineSync()!;

  // print("Ingrese el programa de formación:");
  // String programa = stdin.readLineSync()!;

  // print("Ingrese la ficha:");
  // String ficha = stdin.readLineSync()!;

  // double suma = 0;
  // for (int i = 1; i <= 5; i++) {
  //   print("Ingrese nota $i:");
  //   suma += double.parse(stdin.readLineSync()!);
  // }

  // double promedio = suma / 5;
  // print("Nombre: $nombre");
  // print("Programa: $programa");
  // print("Ficha: $ficha");
  // print("Promedio final: $promedio");

  //20
  // print("Ingrese precio unitario:");
  // double precio = double.parse(stdin.readLineSync()!);

  // print("Ingrese cantidad:");
  // int cantidad = int.parse(stdin.readLineSync()!);

  // print("Ingrese descuento (%):");
  // double descuento = double.parse(stdin.readLineSync()!);

  // double subtotal = precio * cantidad;
  // double montoDescuento = subtotal * (descuento / 100);
  // double subtotalDesc = subtotal - montoDescuento;
  // double iva = subtotalDesc * 0.19;
  // double total = subtotalDesc + iva;

  // print("Subtotal: \$${subtotal.toStringAsFixed(2)}");
  // print(
  //   "Descuento (${descuento.toStringAsFixed(2)}%): \$${montoDescuento.toStringAsFixed(2)}",
  // );
  // print("Subtotal con descuento: \$${subtotalDesc.toStringAsFixed(2)}");
  // print("IVA (19%): \$${iva.toStringAsFixed(2)}");
  // print("Total a pagar: \$${total.toStringAsFixed(2)}");

  //21
  // print("Ingrese su nombre:");
  // String nombre = stdin.readLineSync()!;

  // print("Ingrese su dirección:");
  // String direccion = stdin.readLineSync()!;

  // print("Ingrese su año de nacimiento:");
  // int anio = int.parse(stdin.readLineSync()!);

  // print("Ingrese el año actual:");
  // int actual = int.parse(stdin.readLineSync()!);

  // int edad = actual - anio;

  // print("Nombre: $nombre");
  // print("Dirección: $direccion");
  // print("Edad: $edad años");

  // //22
  // double tiempoPorLitro = 1.5;

  // print("Ingrese litros del balde 1:");
  // double b1 = double.parse(stdin.readLineSync()!);

  // print("Ingrese litros del balde 2:");
  // double b2 = double.parse(stdin.readLineSync()!);

  // print("Ingrese litros del balde 3:");
  // double b3 = double.parse(stdin.readLineSync()!);

  // print("Tiempo balde 1: ${b1 * tiempoPorLitro} horas");
  // print("Tiempo balde 2: ${b2 * tiempoPorLitro} horas");
  // print("Tiempo balde 3: ${b3 * tiempoPorLitro} horas");

  //23
  // print("Ingrese altura deseada (en metros):");
  // double altura = double.parse(stdin.readLineSync()!);

  // double tiempo = (altura * 5) / 7;

  // print("Tiempo aproximado: ${tiempo.toStringAsFixed(2)} horas");

  // 24
  print("Ingrese el monto del préstamo:");
  double monto = double.parse(stdin.readLineSync()!);

  double interesAnual = monto * 0.05;
  double interesTrimestre = interesAnual / 4;
  double interesMes = interesAnual / 12;
  double total5Anios = monto + (interesAnual * 5);

  print("Interés en un año: \$${interesAnual}");
  print("Interés en un trimestre: \$${interesTrimestre}");
  print("Interés en un mes: \$${interesMes}");
  print("Total a pagar en 5 años: \$${total5Anios}");
}
