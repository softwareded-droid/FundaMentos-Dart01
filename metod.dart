import 'dart:io';

void main() {
  // Pedir edad al usuario
  stdout.write("Ingrese su edad: ");
  int edad = int.parse(stdin.readLineSync()!);

  // Crear objeto de la clase Persona
  Persona persona = Persona(edad);

  // Llamar al método votacion
  persona.votacion();
}

// Clase Persona
class Persona {
  int edad;

  // Constructor
  Persona(this.edad);

  // Método votacion
  void votacion() {
    if (edad >= 18) {
      print(" Puede votar. Es mayor de edad.");
    } else {
      print(" No puede votar. Es menor de edad.");
    }
  }
}
