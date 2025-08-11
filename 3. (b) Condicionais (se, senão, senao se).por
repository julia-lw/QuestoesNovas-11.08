programa {
  funcao inicio() {
    inteiro numero
    escreva("Digite um número inteiro: ")
    leia(numero)
    se(numero%2==0){
      escreva("\nO número ",numero," é par.")
    }senao{
      escreva("\nO número ",numero," é ímpar.")
    }
    se(numero%3==0){
      escreva("\nO número ",numero," é múltiplo de 3.")
    }senao{
      escreva("\nO número ",numero," não é múltiplo de 3.")
    }
  }
}
