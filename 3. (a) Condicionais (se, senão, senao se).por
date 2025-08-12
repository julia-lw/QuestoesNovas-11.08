programa {
  funcao inicio() {
    real lado1,lado2,lado3
    escreva("Digite o primeiro lado do triângulo: ")
    leia(lado1)
    escreva("Digite o segundo lado do triângulo: ")
    leia(lado2)
    escreva("Digite o terceiro lado do triângulo: ")
    leia(lado3)
    se(lado1+lado2>lado3 e lado1+lado3>lado2 e lado2+lado3>lado1){
      escreva("\nOs lados formam um triângulo!")
    }
    se(lado1==lado2 e lado2==lado3){
      escreva("\nÉ um triângulo equilátero (três lados inguais)☝️🤓.")
    }
    senao se(lado1==lado2 ou lado1==lado3 ou lado2==lado3){
      escreva("\nÉ um triângulo isósceles (dois lados inguais)☝️🤓.")
    }
    senao se(lado1!=lado2 ou lado2!=lado3 ou lado3!=lado1){
      escreva("\nÉ um triângulo escaleno (nenhum lado é ingual)☝️🤓")
    }senao{
      escreva("\nOs lados não formam um triângulo.")
    }
  }
}
