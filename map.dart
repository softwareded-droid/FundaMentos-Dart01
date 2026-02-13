void main() {
  // Crear el Map con información de la persona
  Map<String, dynamic> persona = {
    "identificacion": "123456789",
    "nombre": "Daniel Paz",
    "edad": 17,
    "estatura": 1.75
  };

  // Acceder solo a edad y estatura
  int edad = persona["edad"];
  double estatura = persona["estatura"];

  // Imprimir los datos
  print("Edad: $edad años");
  print("Estatura: $estatura metros");
}
