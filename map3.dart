void main() {
  // Crear el Map con información personal
  Map<String, dynamic> persona = {
    "identificacion": "123456789",
    "nombre": "Daniel",
    "edad": 18,
    "estatura": 1.72
  };

  // Acceder e imprimir solo edad y estatura
  print("Edad: ${persona['edad']}");
  print("Estatura: ${persona['estatura']} m");
}
