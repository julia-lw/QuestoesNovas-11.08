programa {
  funcao inicio() {
    real nota1,nota2,nota3,mediaPonderada
    inteiro peso1=2,peso2=3,peso3=5,somaPesos=peso1+peso2+peso3
    escreva("Digite a primeira nota: ")
    leia(nota1)
    escreva("Digite a segunda nota: ")
    leia(nota2)
    escreva("Digite a terceira nota: ")
    leia(nota3)
    mediaPonderada=(nota1*peso1+nota2*peso2+nota3*peso3)/somaPesos
    escreva("\nA média ponderada é: ",mediaPonderada)
  }
}
