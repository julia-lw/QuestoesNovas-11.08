programa {
  funcao inicio() {
    real temperatura
    escreva("Digite a temperatura em Celsius: ")
    leia(temperatura)
    se(temperatura<10){
      escreva("\nMuito frio🥶❄️.")
    }
    senao se(temperatura>=10 e temperatura<=20){
      escreva("\nFrio😬.")
    }
    senao se(temperatura>=21 e temperatura<=30){
      escreva("\nAgradável😊👍.")
    }senao{
      escreva("\nQuente🥵☀️")
    }
  }
}
