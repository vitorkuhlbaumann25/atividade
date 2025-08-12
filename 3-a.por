programa {
  funcao inicio() {
    real numero1, numero2, numero3 
    escreva("informe seu primeiro numero: ")
    leia(numero1)
    escreva("informe seu segundo numero: ")
    leia(numero2)
    escreva("informe seu terceiro numero: ")
    leia(numero3)
      se (numero1==numero2 e numero1==numero3){
        escreva("seu triangulo é um equilátero ")
  }senao se(numero1!=numero2 e numero1==numero3)  {
    escreva("seu triangulo é um isósceles ")
  }senao{
    escreva("seu triangulo é um escaleno ")
  }
  }
}
