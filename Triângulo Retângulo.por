programa {
  inclua biblioteca Matematica --> mat
  
  funcao inicio() {
    real num1, num2, num3, expoente = 2, cateto1, cateto2, hipotenusa
    cadeia separador
    //Definir o separador de linhas//
    escreva("Vamos definir se um triângulo é retângulo ou não \n")
    escreva("Escolha um separador:")
    leia(separador)
    linhas(separador)
    
    //Define os valores do cálculo//
    escreva("\nEscolha os valores para os catetos: ")
    leia(num1, num2)
    linhas(separador)

    escreva("\nEscolha o valor da hipotenusa: ")
    leia(num3)
    linhas(separador)

    //Execução do cálculo//
    cateto1 = mat.potencia(num1, expoente)
    cateto2 = mat.potencia(num2, expoente)
    hipotenusa = mat.potencia(num3, expoente)

    se(hipotenusa == cateto1 + cateto2){
      escreva("\nOs valores correspondem a um triângulo retângulo")
    }
    senao{
      escreva("\nOs valores não correspondem a um triângulo retângulo")
    }

  }
  //Define que a função "linhas" corresponde a um separador de linhas//
  funcao linhas(cadeia separadorinterno){
    para(inteiro x=1; x <= 40; x++){
      escreva(separadorinterno)
    }
  }
  
  


}
