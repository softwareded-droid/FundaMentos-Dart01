void main() {
  // Lista dinámica con información mixta
  List<dynamic> datos = [
    "Juan",        // Nombre
    20,            // Edad
    true,          // Estado booleano
    [10, 25, 30]   // Lista con 3 números
  ];

  // Recorrer con for normal
  for (int i = 0; i < datos.length; i++) {
    print("Elemento $i: ${datos[i]}");
  }
}
