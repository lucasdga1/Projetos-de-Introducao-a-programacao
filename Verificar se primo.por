programa {
  funcao inicio() {
    inteiro numero, contador = 0, resto, divisor = 0

    escreva("Qual número deseja verficar se é primo: \n")
    leia(numero)

    para(inteiro x = 1; x <= numero; x++){
      resto = numero % x
        se(resto == 0){
          divisor = divisor + 1
        }
    }
      
    
    se(divisor == 2){
      escreva(numero," é primo! \n")
    }
    senao{
      escreva(numero," não é primo! \n")
    }
  }
}
