programa {
  funcao inicio() {
    inteiro num1,num2,num3,soma,mult
    escreva("Digite um número: ")
    leia(num1)
    escreva("Digite um número: ")
    leia(num2)
    escreva("Digite um número: ")
    leia(num3)
    soma=num1+num2+num3
    escreva(num1," + ",num2," + ",num3,"= ",soma,"\n")
    mult=(num1*num2)*num3
    escreva(num1," * ",num2," * ",num3,"= ",mult,"\n")
    se(num1>num2 e num1>num3){
      escreva("O número ",num1," é o maior!\n")
    }senao se(num2>num1 e num2>num3){
      escreva("O número ",num2," é o maior!\n")
    }senao se(num3>num1 e num3>num2){
    escreva("O número ",num3," é o maior!\n")
    }senao{
      escreva("Não exsite um número maior!\n")
    }
    se(num1<num2 e num1<num3){
      escreva("O número ",num1," é o menor!\n")
    }senao se(num2<num1 e num2<num3){
      escreva("O número ",num2," é o menor!\n")
    }senao se(num3<num1 e num3<num2){
      escreva("O número ",num3," é o menor!\n")
    }senao{
      escreva("Não existe um número menor!")
    }
  }
}