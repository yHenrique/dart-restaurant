class Funcionario {
  String nome;
  double _salario;

  Funcionario(this.nome, this._salario);

  void funcao() {
    print("O funcionário está trabalhando...");
  }
}

class Cozinheiro extends Funcionario {
  Cozinheiro(super.nome, super._salario);

  @override
  void funcao() {
    print("$nome está cozinhando o arroz...");
  }
}

class Garcom extends Funcionario {
  Garcom(super.nome, super._salario);

  @override
  void funcao() {
    print("$nome está atendendo o cliente...");
  }
}

class Gerente extends Funcionario {
  Gerente(super.nome, super._salario);

  @override
  void funcao() {
    print("$nome está gerenciando a equipe...");
  }
}