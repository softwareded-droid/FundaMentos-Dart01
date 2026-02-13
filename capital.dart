void main() {

  // Crear un Map con países y capitales
  Map<String, String> capitales = {
    'Colombia': 'Bogotá',
    'Argentina': 'Buenos Aires',
    'México': 'Ciudad de México',
    'España': 'Madrid',
    'Francia': 'París'
  };

  // Imprimir todo el Map
  print('Lista de capitales: $capitales');

  // Consultar la capital de un país
  String pais = 'Colombia';

  print('La capital de $pais es: ${capitales[pais]}');
}