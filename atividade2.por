programa { 
  funcao inicio() {
    inteiro numero,multiplicacao=1
    escreva("Digite um número: ")
    leia(numero)
   enquanto(multiplicacao<=10){
   escreva(numero, " * ",multiplicacao," = ",numero*multiplicacao,"\n")
   multiplicacao++
   }
  }
}
