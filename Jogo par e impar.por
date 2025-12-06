programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro num1, sorteio, resultado, resto

    caracter parImpar


    
    

    escreva("Vamos jogar par e impar! \n")
    escreva("Se desejar escolher impar digite (I), se quiser par digite (P): ")
    leia (parImpar)
    
    se(parImpar == "I"){
      escreva("Boa sorte, voce escolheu impar!\n")
    }
    senao se(parImpar == "P"){
      escreva("Boa sorte, voce escolheu par!\n")
    }
    senao{
      escreva("Você escolheu uma opção inválida, lembre-se de colocar em maiúscula! \n")
    }
    
    escreva("Digite um número entre 1 e 10: ")
    leia(num1)
    escreva("Você escolheu: ", num1, "\n")
    
    sorteio = u.sorteia(0,10)
    escreva("Eu escolhi ", sorteio, "\n")

    resultado = num1 + sorteio
    resto = resultado % 2
    se((resto == 0)e(parImpar == "P")){
      escreva("O resultado foi ", resultado, " você venceu!")
    }
    senao se((resto != 0)e(parImpar == "I")){
      escreva("O resultado foi ", resultado, " você venceu!")
    }
    senao{
      escreva("Você perdeu!")
    }





  }
}
