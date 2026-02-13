import 'dart:io';

void main() {
  int suma = 0;

  // Ciclo for: suma del 1 al 10
  for (int i = 1; i <= 10; i++) {
    suma += i;
  }

  print("La suma es: $suma");

  // Ciclo while para leer entrada del usuario
  String? entrada = "";

  while (entrada != "escape") {
    stdout.write("Pregunta lo que quieras (o escribe 'escape' para salir): ");

    entrada = stdin.readLineSync();

    if (entrada != "escape") {
      print("Escribiste: $entrada");
    }
  }

  print("Programa finalizado.");
}
