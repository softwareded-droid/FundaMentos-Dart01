class CuentaBancaria {
  // Atributo privado
  double _saldo;

  // Constructor
  CuentaBancaria(double saldoInicial)
      : _saldo = saldoInicial >= 0 ? saldoInicial : 0;

  // Método para depositar
  void depositar(double monto) {
    if (monto > 0) {
      _saldo += monto;
      print("Depósito realizado: \$${monto}");
    } else {
      print("Error: el monto a depositar debe ser positivo.");
    }
  }

  // Método para retirar
  void retirar(double monto) {
    if (monto <= 0) {
      print("Error: el monto a retirar debe ser positivo.");
    } 
    else if (monto > _saldo) {
      print("Error: fondos insuficientes.");
    } 
    else {
      _saldo -= monto;
      print("Retiro realizado: \$${monto}");
    }
  }

  // Método para consultar saldo
  double consultarSaldo() {
    return _saldo;
  }
}

void main() {

  // 1. Crear cuenta con saldo inicial
  CuentaBancaria cuenta = CuentaBancaria(500.0);

  // 2. Realizar dos depósitos
  cuenta.depositar(200.0);
  cuenta.depositar(150.0);

  // 3. Realizar un retiro
  cuenta.retirar(300.0);

  // 4. Mostrar saldo final
  print("Saldo final: \$${cuenta.consultarSaldo()}");
}
