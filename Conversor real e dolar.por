programa {
  funcao inicio() {
   real quantia, conversao
   cadeia moeda 
   quantia = 0

   escreva("Ola! Qual conversão vamos fazer hoje? \n")
   leia(moeda)
   escreva("Qual quantia? \n")
   leia(quantia)
   escreva("Qual a taxa do dia? \n")
   leia(conversao)
   se(moeda== "Real"){
      escreva("R$", quantia * conversao)
   }
    senao se(moeda== "Dólar"){
      escreva("US$", quantia/conversao)
    }
    senao{ escreva("Você deve escolher entre real e dolar")}
    }
    }
    }
    }
   } 
  }
}
