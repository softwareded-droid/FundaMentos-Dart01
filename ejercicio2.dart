import "dart:io"; // entrada y salida

void main() {
  print("Cálculo del área de un triángulo");

  print("Ingrese la base del triángulo:");
  String? baseInput = stdin.readLineSync(); // recibe el dato

  print("Ingrese la altura del triángulo:");
  String? alturaInput = stdin.readLineSync();

  // Declarar variables
  double base, altura, area;

  try {
    // Convertir texto a número
    base = double.parse(baseInput ?? "0");
    altura = double.parse(alturaInput ?? "0");

    // Fórmula del área del triángulo
    area = (base * altura) / 2;

    print("El área del triángulo es: $area");
  } catch (e) {
    print("Error: Ingrese valores numéricos válidos");
  }
}
