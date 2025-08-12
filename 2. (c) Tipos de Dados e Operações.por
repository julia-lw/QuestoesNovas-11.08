programa {
  inclua biblioteca Matematica --> m
  funcao inicio() {
    real reais,cotacaoDolar,dolares
    escreva("Digite o valor em reais (R$): ")
    leia(reais)
    escreva("Digite a cotação atual do dólar: ")
    leia(cotacaoDolar)
    dolares=reais/cotacaoDolar
    escreva("\nO valor em dólares é U$",m.arredondar(dolares,2),"💵")
  }
}
