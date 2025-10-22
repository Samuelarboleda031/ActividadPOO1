import 'dart:io';

class Producto {
  int codigo;
  String nombre;
  String categoria;
  double precio;
  int cantidad;

  Producto(this.codigo, this.nombre, this.categoria, this.precio, this.cantidad);

  void mostrarInformacion() {
    print('''
    
    Información del Producto:

    Código: $codigo
    Nombre: $nombre
    Categoría: $categoria
    Precio unitario: \$${precio.toStringAsFixed(2)}
    Cantidad: $cantidad
    Subtotal: \$${(precio * cantidad).toStringAsFixed(2)}
    
    ''');
  }
}

class CarritoCompra {
  List<Producto> productos = [];

  void agregarProducto(Producto producto) {
    productos.add(producto);
    print('¡Producto agregado exitosamente al carrito!');
  }

  void mostrarTotalCompra() {
    double total = 0;
    print('\n RESUMEN DE COMPRA ');
    
    for (var producto in productos) {
      total += producto.precio * producto.cantidad;
      producto.mostrarInformacion();
    }
    
    print('''
    TOTAL A PAGAR: \$${total.toStringAsFixed(2)}
    ''');
  }
}

void main() {
  var carritoCompra = CarritoCompra();
  String? continuar;

  do {
    print('\n SISTEMA DE REGISTRO DE PRODUCTOS ');
    
    stdout.write('Ingrese el código del producto: ');
    int codigo = int.parse(stdin.readLineSync()!);
    
    stdout.write('Ingrese el nombre del producto: ');
    String nombre = stdin.readLineSync()!;
    
    stdout.write('Ingrese la categoría del producto: ');
    String categoria = stdin.readLineSync()!;
    
    stdout.write('Ingrese el precio del producto: ');
    double precio = double.parse(stdin.readLineSync()!);
    
    stdout.write('Ingrese la cantidad a comprar: ');
    int cantidad = int.parse(stdin.readLineSync()!);

    var producto = Producto(codigo, nombre, categoria, precio, cantidad);
    carritoCompra.agregarProducto(producto);

    stdout.write('\n¿Desea agregar otro producto? (s/n): ');
    continuar = stdin.readLineSync()?.toLowerCase();
    
  } while (continuar == 's' || continuar == 'si');

  carritoCompra.mostrarTotalCompra();
}