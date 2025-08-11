programa {
  funcao inicio() {
    inteiro numero1,numero2,numero3,soma,produto,maior,menor
    escreva("Digite o primeiro número: ")
    leia(numero1)
    escreva("Digite o segundo número: ")
    leia(numero2)
    escreva("Digite o terceiro número: ")
    leia(numero3)
    soma=numero1+numero2+numero3
    produto=numero1*numero2*numero3
    maior=numero1
    menor=numero1
    se(numero2>maior){
      maior=numero2
    }
    se(numero2<menor){
      menor=numero2
    }
    se(numero3>maior){
      maior=numero3
    }
    se(numero3<menor){
      menor=numero3
    }
    escreva("Resultados.\nA soma dos números é: ",soma,"\nO produto dos números é: ",produto,"\nO maior número digitado é: " ,maior,"\nO menor número digitado é: " ,menor,"\n")
  }
}
