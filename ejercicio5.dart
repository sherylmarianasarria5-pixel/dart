void main() {
  // 13. Análisis de una palabra
  String palabra = "Programacion";

  print("Palabra: $palabra");
  print("Longitud: ${palabra.length}");
  print("Primer carácter: ${palabra[0]}");
  print("Últimos 3 caracteres: ${palabra.substring(palabra.length - 3)}");

  String resultado = palabra.length > 5 ? palabra.toUpperCase() : palabra;
  print("Resultado (ternario): $resultado");

  print("------------------------------------------------");

  // 14. Lista de notas
  List<double> notas = [3.5, 4.0, 2.8, 3.2, 4.5];

  print("Notas:");
  for (var nota in notas) {
    print(nota);
  }

  double suma = 0;
  for (var nota in notas) {
    suma += nota;
  }

  double promedio = suma / notas.length;
  print("Promedio: $promedio");

  if (promedio >= 3.0) {
    print("El aprendiz APRUEBA");
  } else {
    print("El aprendiz NO aprueba");
  }

  print("------------------------------------------------");

  // 15. Lista dinámica de información mixta
  List<dynamic> listaMixta = [
    "Mariana",
    20,
    true,
    [10, 20, 30],
  ];

  print("Lista mixta:");
  for (var elemento in listaMixta) {
    print(elemento);
  }

  print("------------------------------------------------");

  // 16. Información personal con Map
  Map<String, dynamic> persona = {
    "identificacion": "123456",
    "nombre": "Carlos",
    "edad": 25,
    "estatura": 1.70,
  };

  print("Edad: ${persona["edad"]}");
  print("Estatura: ${persona["estatura"]}");

  print("------------------------------------------------");

  // 17. Función que recibe lista y retorna Map
  List<int> numeros = [5, 2, 9, 1, 7];
  Map<String, dynamic> resultadoNumeros = analizarLista(numeros);

  print("Resultado de la función:");
  print(resultadoNumeros);

  print("------------------------------------------------");

  // 18. Clase CuentaBancaria
  CuentaBancaria cuenta = CuentaBancaria(1000);

  cuenta.depositar(500);
  cuenta.depositar(300);
  cuenta.retirar(400);

  print("Saldo final: ${cuenta.consultarSaldo()}");
}

// ---------- FUNCIÓN DEL PUNTO 17 ----------
Map<String, dynamic> analizarLista(List<int> lista) {
  int mayor = lista[0];
  int menor = lista[0];

  for (var num in lista) {
    if (num > mayor) mayor = num;
    if (num < menor) menor = num;
  }

  return {"cantidad": lista.length, "mayor": mayor, "menor": menor};
}

// ---------- CLASE DEL PUNTO 18 ----------
class CuentaBancaria {
  double _saldo;

  CuentaBancaria(this._saldo);

  void depositar(double monto) {
    if (monto > 0) {
      _saldo += monto;
      print("Depósito realizado: $monto");
    } else {
      print("No se puede depositar un monto negativo");
    }
  }

  void retirar(double monto) {
    if (monto > 0 && monto <= _saldo) {
      _saldo -= monto;
      print("Retiro realizado: $monto");
    } else {
      print("No se puede retirar ese monto");
    }
  }

  double consultarSaldo() {
    return _saldo;
  }
}
