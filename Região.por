programa {
  funcao inicio() {
    real kg, co, fr

    escreva("Indique qual é coódigo da sua região: ")
    escreva("\nCodigo da região sudeste - 1")
    escreva("\nCodigo da região sul - 2")
    escreva("\nCodigo da região norte - 3 \n")
    leia(co)
    escreva("\nIndique as kg da encomenda, caso passe de 30 serão taxados 30 reais a mais no frete: ")
    leia(kg)

    se (co == 1 e kg < 30)
    {
      fr = 8 * kg
      escreva("\nO valor a ser pago é ", fr)
    }
    senao se(co == 1 e kg > 30)
    {
     fr = 30 + (8 * kg)
     escreva("\nO valor a ser pago, junto com a taxa extra aplicada é ", fr, " reias")
     }
      senao se(co == 2 e kg < 30)
      {
     fr = 10 * kg
     escreva("\nO valor a ser pago é ", fr)
     }
      senao se(co == 2 e kg > 30)
      {
     fr = 30 + (10 * kg)
     escreva("\noO valor a ser pago, junto com a taxa extra aplicada é ", fr, " reias")
     }
      senao se(co == 3 e kg < 30)
      {
     fr = 12 * kg
      escreva("\nO valor a ser pago é ", fr)
     }
       senao se(co == 3 e kg > 30)
      {
     fr =30 + (12 * kg)
     escreva("\nO valor a ser pago, junto com a taxa extra aplicada é ", fr, " reias")
     }
     senao se(co != 1 e co != 2 e co != 3){
      escreva("\nO código de região está ínvalido")
     }
  }

}
