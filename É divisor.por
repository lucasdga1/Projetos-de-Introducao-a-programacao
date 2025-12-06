programa {
  funcao inicio() {
    inteiro numero, divisores = 0, resto

    escreva("Digite um número para verificar quantos divisores: ")
    leia(numero)

    para(inteiro x = 1; x <= numero; x++){
      resto = numero % x
      se(resto == 0){
        escreva(x," É divisor de ", numero, "!\n")
        divisores = divisores + 1
      }
    }
    escreva("Este número (", numero,") tem ",divisores," divisores \n" )
  }
}
