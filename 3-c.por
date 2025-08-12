programa {
  funcao inicio() {
    real numero
    escreva("informe a temperatura: ")
    leia(numero)
    se(numero<10){
      escreva("Muito frio")
    }senao se(numero<=20){
      escreva("Frio")
    }senao se(numero<=30){
      escreva("agradavel")
    }senao{
      escreva("quente")
    }
  }
}
