import "dart:io"; // entrada y salida

void main() {
  print("Cálculo del perímetro de un triángulo");

  print("Ingrese el lado 1:");
  String? lado1Input = stdin.readLineSync();

  print("Ingrese el lado 2:");
  String? lado2Input = stdin.readLineSync();

  print("Ingrese el lado 3:");
  String? lado3Input = stdin.readLineSync();

  // Declarar variables
  double lado1, lado2, lado3, perimetro;

  try {
    // Convertir texto a número
    lado1 = double.parse(lado1Input ?? "0");
    lado2 = double.parse(lado2Input ?? "0");
    lado3 = double.parse(lado3Input ?? "0");

    // Fórmula del perímetro
    perimetro = lado1 + lado2 + lado3;

    print("El perímetro del triángulo es: $perimetro");
  } catch (e) {
    print("Error: Ingrese valores numéricos válidos");
  }
}
