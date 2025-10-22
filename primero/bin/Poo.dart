
void main() {

  final person = Person("Maria",35);
  person.greet();
}
class Person{
  //Intancia atributos
  String name;
  int age;

  //Contructor
  Person(this.name, this.age);

  //Metodo
  void greet(){
    print("Hello, my name is $name and I am $age years old");
  }
}