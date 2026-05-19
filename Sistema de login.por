programa {
  funcao inicio() {
    cadeia u1
    real n1

    escreva("Indique o usuário: ")
    leia(u1)
    escreva("\n Indique a senha: ")
    leia(n1)

    se(u1 == "admin" e n1 == 2026){
      escreva("\nUsuário e senha verificados, login realizado com sucesso")
    }
    senao se(u1 != "admin" e n1 == 2026 ){
      escreva("\nUsuário inválido")
    }
    senao se(u1 == "admin" e n1 != 2026){
      escreva("\nSenha inválida")
    }
    senao se(u1 != "admin" e n1 != 2026){
      escreva("\nSenha e Usuário inválidos")
    }


  }
}
