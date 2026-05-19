programa {
  funcao inicio() {
   real n1, d1, d2

   escreva("Indique o valor da compra: ") 
   leia(n1)

d1 = n1 * 0.1
d2 = n1 * 0.15


   se (n1 < 100){
    escreva("O valor de ", n1, " é insuficiente para desconto.\n")
    escreva("O valor pago sera de exatamente: ", n1)
   }
   senao se (n1 >= 100 e n1 < 299.99){
     escreva("O valor de ", n1, " irar receber um desconto de 10%, ou seja, sera pago ", d1, " a menos\n")
     n1 = n1 - d1
    escreva("O valor pago sera de exatamente: ", n1)
   }
   senao se(n1 > 300){
    escreva("O valor de ", n1, " irar receber um desconto de 15%, ou seja, sera pago ", d2, " a menos\n")
     n1 = n1 - d2
    escreva("O valor pago sera de exatamente: ", n1)
   }
  }
}
