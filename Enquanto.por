/*2. Par ou Ímpar com ENQUANTO
Escreva um programa que continue pedindo números ao usuário enquanto o número digitado for diferente de zero. Para cada número, informe se ele é par ou ímpar.

Use o laço enquanto.

Use se para verificar se o número é par (n % 2 == 0).*/
programa {
  funcao inicio() {
    inteiro numero
    escreva("Digite um número(0 pra sair): ")
    leia(numero)
    enquanto(numero!=0){
      se(numero%2==0){
        escreva(" O número",numero,"é par.\n")
      }senao{
        escreva("O numero",numero,"é ímpar.\n")
      }
      escreva("Digite outro número(0 para sair):")
      leia(numero)
    }
    escreva("você digitou zero,programa encerrado.")
  }
}
