import '../lib/funcionario.dart';

void main() {
  Cozinheiro joao = Cozinheiro("João", 5000);
  Garcom eduardo = Garcom("Eduardo", 3000);
  Gerente maria = Gerente("Maria", 6000);

  joao.funcao();
  eduardo.funcao();
  maria.funcao();
}