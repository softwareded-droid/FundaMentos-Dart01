void main() {

  // Crear un Set de ciudades
  Set<String> ciudades = {
    "Bogotá",
    "Medellín",
    "Cali"
  };

  // Mostrar Set inicial
  print("Ciudades iniciales: $ciudades");

  // Agregar una ciudad
  ciudades.add("Barranquilla");
  print("Después de agregar: $ciudades");

  // Intentar agregar repetida
  ciudades.add("Bogotá"); // No se duplica
  print("Después de repetir Bogotá: $ciudades");

  // Eliminar una ciudad
  ciudades.remove("Cali");
  print("Después de eliminar Cali: $ciudades");

}
