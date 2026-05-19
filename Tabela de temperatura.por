programa {
  funcao inicio() {
    real n1

    escreva("Qual é a temperatura da sua região? \n")
    leia(n1)

    se (n1 < 15){
      escreva("Região fria")
    }
    senao se (n1 >= 15 e n1 < 25){
      escreva("Região  Agradável")
    }
    senao se(n1 >= 25){
      escreva("Região Quente")
    }
  }
}
