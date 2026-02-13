void main() {
  // Lista de números
  List<int> numeros = [10, 5, 8, 20, 3, 15];

  // Llamar a la función
  Map<String, dynamic> resultado = analizarNumeros(numeros);

  // Imprimir el resultado
  print("Cantidad de elementos: ${resultado['cantidad']}");
  print("Número mayor: ${resultado['mayor']}");
  print("Número menor: ${resultado['menor']}");
}

// Función que analiza la lista
Map<String, dynamic> analizarNumeros(List<int> lista) {
  int cantidad = lista.length;

  int mayor = lista[0];
  int menor = lista[0];

  // Recorrer la lista
  for (int numero in lista) {
    if (numero > mayor) {
      mayor = numero;
    }

    if (numero < menor) {
      menor = numero;
    }
  }

  // Retornar Map con resultados
  return {
    "cantidad": cantidad,
    "mayor": mayor,
    "menor": menor,
  };
}
