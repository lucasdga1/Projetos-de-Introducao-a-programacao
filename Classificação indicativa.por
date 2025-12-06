programa {
  funcao inicio() {
    inteiro idade

    idade = 0

    escreva("Ola! digite sua idade: ")
    leia(idade)
    escreva("Você tem: ", idade, " anos \n")

    se(idade>=18){
      escreva("Você pode assitir a qualquer filme do catálogo")
    }
    senao se((idade>=16)e(idade<18)){
      escreva("Sua classificação indicativa é 16!")
    }
    senao se((idade>=14)e(idade<16)){
      escreva("Sua classificação indicativa é 14!")
    }
    senao se((idade>=12)e(idade<14)){
      escreva("Sua classificação indicativa é 12!")
    }
    senao se((idade>=10)e(idade<12)){
      escreva("Sua classificação indicativa é 10!")
    }
    senao{
      escreva("Sua classificação indicativa é somente aquilo que é livre para todos os públicos")
    }
    
  }
}
