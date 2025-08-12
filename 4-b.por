programa {
  funcao inicio() {
    inteiro numero,soma=0,quantidade=0
    real media
    enquanto(verdadeiro){
    escreva("Digite um número: ")
    leia(numero)
    se (numero<0) {
    pare
    }
    soma=soma+numero
    quantidade=quantidade+1
    }
    se(quantidade>0){
    media=soma/quantidade
    escreva("Quantidade de números digitados: ",quantidade,"\n")
    escreva("Média dos números: ",media,"\n")
    }senao{
    escreva("Nenhum número positivo foi digitado.")
    }
  }
}
