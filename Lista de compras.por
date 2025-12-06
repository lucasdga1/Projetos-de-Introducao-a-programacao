programa {
  inclua biblioteca Util -->u
  funcao inicio() {
     //Criação do vetor//
    cadeia prod[40], linha
    caracter resposta
    inteiro quantProd, cont = 0

    //separador de linhas//
    linha = "-"

    escreva("Vamos montar sua lista de compras.\n")
    escreva("Você deseja inserir um produto?\n")
    escreva("Se SIM, digite (S). Se não, digite (N): ")
    leia(resposta)
    linhas(linha)

    //Construção de lista//
    enquanto((resposta == "s")ou(resposta == "S")){
      escreva("\nQual produto deseja adicionar?\n")
      leia(prod[cont])
      cont = cont + 1
      escreva("Deseja adicionar mais algum produto?\n")
      leia(resposta)
    }
    escreva("Aqui está a sua lista:\n")
      linhas(linha)
     
    //Determinar quantidade de elementos na lista//
    
    escreva("\nSua lista contém ", cont, " produtos\n")
      para(inteiro x=0; x < cont; x++){
        escreva(x, "--> ", prod[x], ";\n")
      }
    linhas(linha)
    se((resposta == "n")ou(resposta == "N")){
      escreva("\nMuito obrigado!")
    }
    }
    //Separador de linhas//
  funcao linhas(cadeia separadorLinha){
    para(inteiro y=1; y <= 40; y++){
      escreva(separadorLinha)
    }
  }
  }
}
