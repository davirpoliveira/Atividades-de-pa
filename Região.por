programa {
  funcao inicio() {
    real kg, co, fr

    escreva("Indique qual é coódigo da sua região: ")
    escreva("\nCodigo da região sudeste - 1")
    escreva("\nCodigo da região sul - 2")
    escreva("\nCodigo da região norte - 3 \n")
    leia(co)
    escreva("\nIndique as kg da encomenda: ")
    leia(kg)

    se (co == 1 e kg < 30){
  
      fr = 8 * kg
      escreva("O valor a ser pago é ", fr)
    }
    senao se(co == 1 e kg > 30)
     fr
  }
}
