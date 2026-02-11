// PARTE 4: Funciones y Records

void main() {
  // 11. Funciones
  int resultado = sumar(18, 12);
  print("La suma es: $resultado");

  // 12. Records
  var libro = ("Sangre de Campeón", "Carlos Cuautémoc Sánchez", 2001);

  print("Título: ${libro.$1}");
  print("Autor: ${libro.$2}");
  print("Año de publicación: ${libro.$3}");
}

// Función que recibe dos números y devuelve su suma
int sumar(int a, int b) {
  return a + b;
}
