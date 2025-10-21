import 'dart:io';

  int edad=0;

void main(List<String> args) {
  print('ingrse la edad');
  edad = int.parse(stdin.readLineSync()!);
  mayoDeEdad(edad);
}

  bool mayoDeEdad(int edad) {
    if (edad >= 18) {
      print('Es mayor de edad');  
      return true;
    }else {
      print('No es mayor de edad');
      return false;
    }
  }