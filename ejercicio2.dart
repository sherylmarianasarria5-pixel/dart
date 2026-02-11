void main() {
  // 4. Números y Strings
  double altura = 1.65;
  String citaFavorita =
      "El éxito es la suma de pequeños esfuerzos repetidos cada día.";

  print("Altura: $altura");
  print("Cita favorita: $citaFavorita");

  // 5. Booleanos y Condicionales
  bool esMayorDeEdad = true;

  if (esMayorDeEdad) {
    print("Eres mayor de edad.");
  } else {
    print("Eres menor de edad.");
  }

  // 6. Listas
  List<String> amigos = ["Carlos", "María", "Juan"];

  print("Lista de amigos:");
  for (int i = 0; i < amigos.length; i++) {
    print(amigos[i]);
  }

  // 7. Sets
  // Un Set es una colección que NO permite elementos repetidos
  Set<String> ciudades = {"Cali", "Popayán", "Bogotá"};

  print("Ciudades iniciales: $ciudades");

  ciudades.add("Medellín"); // agregar
  ciudades.remove("Bogotá"); // eliminar

  print("Ciudades después de cambios: $ciudades");

  // 8. Mapas
  Map<String, String> paisesCapitales = {
    "Colombia": "Bogotá",
    "Argentina": "Buenos Aires",
    "México": "Ciudad de México",
  };

  print("La capital de Colombia es: ${paisesCapitales["Colombia"]}");
}
