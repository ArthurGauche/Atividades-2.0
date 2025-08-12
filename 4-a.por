programa {
  inclua biblioteca Util --> u
  funcao inicio() {
   inteiro numero
   para(numero=0;numero<=50;numero=numero+2){
    escreva(numero,"\n")
    u.aguarde(100)
   }
  }
}