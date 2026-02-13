void main() {
  List<double> notas = [3.5, 4.0, 2.8, 3.9, 4.2];

  double suma = 0;

  // Recorrer la lista
  for (var nota in notas) {
    print("Nota: $nota");
    suma += nota;
  }

  // Calcular promedio
  double promedio = suma / notas.length;

  print("Promedio: $promedio");

  // Condición
  if (promedio >= 3.0) {
    print("Aprueba");
  } else {
    print("No aprueba");
  }
}
