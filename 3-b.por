programa {
  funcao inicio() {
    inteiro numero,parimp
    escreva("Digite um número: ")
    leia(numero)
    //par ou impar
    se(numero%2==0){
      escreva("O número é par!\n")
    }senao se(numero%2!=0){
      escreva("O número é ímpar!\n")
    }
    //divide por 3?
    se(numero%3==0){
      escreva("O número é múltiplo de 3!\n")
    }senao{ 
    escreva("O número não é múltiplo de 3!\n")
    }

  }
}
