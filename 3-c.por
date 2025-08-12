programa {
  funcao inicio() {
    inteiro temp
    escreva("Qual a temperatura do ambiente? ")
    leia(temp)
    se(temp<10){
      escreva("Muito frio!")
    }senao se(temp>=10 e temp<20){
      escreva("Frio!")
    }senao se(temp>=20 e temp<30){
      escreva("agradável!")
    }senao se(temp>=30){
      escreva("Quente!")
    }
    
  }
}
