programa {
  funcao inicio() {
    real numero=0.0,soma=0.0,media
    inteiro quantidade=0
    escreva("Digite uma série de números positivos.\n")
    escreva("Digite um número negativo para encerrar.\n")
    enquanto(numero>=0){
      escreva("Digite um número: ")
      leia(numero)
      se(numero>=0){
        soma=soma+numero
        quantidade=quantidade+1
      }
    }
    escreva("\nResultados:\n")
    se(quantidade>0){
      media=soma/quantidade
      escreva("Quantidade de números digitados: ",quantidade,"\n")
      escreva("A média dos números é: ",media,"\n")
    }senao{
      escreva("Nenhum número positivo foi digitado.")
    }
  }
}
