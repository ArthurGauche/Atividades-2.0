programa {
  funcao inicio() {
    inteiro num1,num2,num3
    escreva("Digite o primeiro número do triângulo: ")
    leia(num1)
    escreva("Digite o segundo número do triângulo: ")
    leia(num2)
    escreva("Digite o terceiro número do triângulo: ")
    leia(num3)
    se(num1==num2==num3){
      escreva("O triângulo é equilátero!")
    }senao se(num1==num2){
      escreva("O triângulo é isósceles!")
    }senao se(num1!=num2!=num3){
      escreva("O triângulo é escaleno!")
    }senao{
      escreva("Digite valores diferente de 0 e positivo!!")
    }
  }
}