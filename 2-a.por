programa {
  funcao inicio() {
    inteiro nota1,nota2,nota3,peso1=2,peso2=3,peso3=5
    real ponderada
    escreva("Digite sua primeria nota: ")
    leia(nota1)
    escreva("Digite sua segunda nota: ")
    leia(nota2)  
    escreva("Digite sua terceira nota: ")
    leia(nota3)
    ponderada=(nota1*peso1 + nota2*peso2 + nota3*peso3)/(peso1+peso2+peso3)
    escreva("Sua média ponderada é: ",ponderada)
  }
}