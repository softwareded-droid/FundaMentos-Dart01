void main() {
  // Crear un objeto de la clase
  PersonaActividad persona = PersonaActividad(
    "Daniel",
    "Paz",
    1.75,
    1500000,
  );

  persona.saludo();
}

class PersonaActividad {
  String nombre;
  String? apellido;
  double altura;
  double salario;

  // Constructor
  PersonaActividad(
    this.nombre,
    this.apellido,
    this.altura,
    this.salario,
  );

  // Método saludo
  void saludo() {
    print("Bienvenidos al grupo de formación, mi nombre es: $nombre");
  }
}
