void main() {
  // Declarar una palabra
  String palabra = "programacion";

  // Longitud de la palabra
  int longitud = palabra.length;
  print("Longitud: $longitud");

  // Primer carácter
  String primerCaracter = palabra[0];
  print("Primer carácter: $primerCaracter");

  // Últimos 3 caracteres
  String ultimosTres =
      palabra.substring(palabra.length - 3, palabra.length);
  print("Últimos 3 caracteres: $ultimosTres");

  // Operador ternario: Mayúscula si longitud > 5
  String resultado =
      (palabra.length > 5) ? palabra.toUpperCase() : palabra;

  print("Resultado final: $resultado");
}
