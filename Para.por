/*1. Classificação de Números (usando PARA e SE)
Escreva um programa que leia 10 números e diga se cada número é positivo, negativo ou zero.
Use o laço para para repetir a leitura 10 vezes.
Use se, senão se e senão para verificar o sinal de cada número.*/
programa {
  inclua biblioteca Util-->u
  funcao inicio() {
    inteiro numero,contador
    para(contador=1;contador<=10;contador++){
      escreva("Digite o ",contador," número: " )
      leia(numero)
      se(numero>0){
        escreva("È um número positivo.\n")

      }
senao se(numero<0){
  escreva("E um número negativo.\n")
}senao{
  escreva("È zero.\n")
}
    u.aguarde(10)
    }
escreva("vereficação concluida!😜👍")
    
  }
}
