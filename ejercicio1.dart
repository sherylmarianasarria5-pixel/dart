void main() {
  print("Hola Mundo");

  // variables
  dynamic variables(String nombre, int edad) {
    print("Nombre: $nombre, Edad: $edad");
  }

  variables('Mariana', 20);

  // diferencias var y final
  var ciudad = "Bogotá";
  final pais = "Colombia";

  print("Ciudad: $ciudad");
  print("País: $pais");
}
