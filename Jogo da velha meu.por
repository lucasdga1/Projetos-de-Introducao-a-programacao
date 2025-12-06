programa {
  funcao inicio() {
    //Definição de variáveis//
    caracter mtr[3][3]
        caracter jogador[2]
        inteiro pos, linha, coluna, cont = 0, vencedor = 0
        caracter pecaAtual

    //Criação do tabuleiro//
    para(inteiro i = 0; i < 3; i++){
      para(inteiro j = 0; j < 3; j++){
        mtr[i][j] = ' '
        escreva("[", mtr[i][j], "]")
  }
  escreva("\n")
}
 //Definição do jogador//
    escreva("Escolha X ou O\n")
    leia(jogador[0])
    se((jogador[0] == 'x')ou(jogador[0] == 'X')){
      jogador[0] = 'X'
      jogador[1] = 'O'
    } 
    senao se((jogador[0] == 'o')ou(jogador[0] == 'O')){
      jogador[0] = 'O'
      jogador[1] = 'X'
    }
    senao{
      escreva("Realize uma escolha válida, escolhendo X por padrão")
      jogador[0] = 'X'
      jogador[1] = 'O'
    }

    //Começa o jogador 1//
    pecaAtual = jogador[0] 

    //Loop de jogadas//
    enquanto ((vencedor == 0)e(cont < 9)){
      mosTab(mtr)
      
      escreva("Jogador atual (", pecaAtual, ") escolha uma posição de 0 a 8: ")
      leia(pos)
      se((pos < 0)ou(pos > 8)){
        escreva("\nPosição inválida, escolha novamente\n")
      }
      
      //Converte linha para coluna//
      linha = pos / 3
      coluna = pos % 3

      //Verifica se está vazia e atribui//
      se(mtr[linha][coluna] == ' '){
        mtr[linha][coluna] = pecaAtual
        
      }
      senao{
        escreva("\nCasa ocupada, escolha outra posição!\n")
      }

    //Verificação de linhas//
      se((mtr[0][0] == 'X')e(mtr[0][1] == 'X')e(mtr[0][2] == 'X')e(jogador[0] == 'X')){
        vencedor = 1
        se(jogador[1] == 'X'){
          vencedor = 2
        }
      }
      senao se((mtr[0][0] == 'O')e(mtr[0][1] == 'O')e(mtr[0][2] == 'O')e(jogador[0] == 'O')){
        vencedor = 1
        se(jogador[1] == 'O'){
          vencedor = 2
        }
      }
      se((mtr[1][0] == 'X')e(mtr[1][1] == 'X')e(mtr[1][2] == 'X')e(jogador[0] == 'X')){
        vencedor = 1
        se(jogador[1] == 'X'){
          vencedor = 2
        }
      }
      senao se((mtr[1][0] == 'O')e(mtr[1][1] == 'O')e(mtr[1][2] == 'O')e(jogador[0] == 'O')){
        vencedor = 1
        se(jogador[1] == 'O'){
          vencedor = 2
        }
      }
      se((mtr[2][0] == 'X')e(mtr[2][1] == 'X')e(mtr[2][2] == 'X')e(jogador[0] == 'X')){
        vencedor = 1
        se(jogador[1] == 'X'){
          vencedor = 2
        }
      }
      senao se((mtr[2][0] == 'O')e(mtr[2][1] == 'O')e(mtr[2][2] == 'O')e(jogador[0] == 'O')){
        vencedor = 1
        se(jogador[1] == 'O'){
          vencedor = 2
        }
      }
      se((mtr[0][0] == 'X')e(mtr[1][0] == 'X')e(mtr[2][0] == 'X')e(jogador[0] == 'X')){
        vencedor = 1
        se(jogador[1] == 'X'){
          vencedor = 2
        }
      }
      senao se((mtr[0][0] == 'O')e(mtr[1][0] == 'O')e(mtr[2][0] == 'O')e(jogador[0] == 'O')){
        vencedor = 1
        se(jogador[1] == 'O'){
          vencedor = 2
        }
      }
      se((mtr[0][1] == 'X')e(mtr[1][1] == 'X')e(mtr[2][1] == 'X')e(jogador[0] == 'X')){
        vencedor = 1
        se(jogador[1] == 'X'){
          vencedor = 2
        }
      }
      senao se((mtr[0][1] == 'O')e(mtr[1][1] == 'O')e(mtr[2][1] == 'O')e(jogador[0] == 'O')){
        vencedor = 1
        se(jogador[1] == 'O'){
          vencedor = 2
        }
      }
      se((mtr[0][2] == 'X')e(mtr[1][2] == 'X')e(mtr[2][2] == 'X')e(jogador[0] == 'X')){
        vencedor = 1
        se(jogador[1] == 'X'){
          vencedor = 2
        }
      }
      senao se((mtr[0][2] == 'O')e(mtr[1][2] == 'O')e(mtr[2][2] == 'O')e(jogador[0] == 'O')){
        vencedor = 1
        se(jogador[1] == 'O'){
          vencedor = 2
        }
      }
      se((mtr[0][0] == 'X')e(mtr[1][1] == 'X')e(mtr[2][2] == 'X')e(jogador[0] == 'X')){
        vencedor = 1
        se(jogador[1] == 'X'){
          vencedor = 2
        }
      }
      senao se((mtr[0][0] == 'O')e(mtr[1][1] == 'O')e(mtr[2][2] == 'O')e(jogador[0] == 'O')){
        vencedor = 1
        se(jogador[1] == 'O'){
          vencedor = 2
        }
      }
      se((mtr[2][0] == 'X')e(mtr[1][1] == 'X')e(mtr[0][2] == 'X')e(jogador[0] == 'X')){
        vencedor = 1
        se(jogador[1] == 'X'){
          vencedor = 2
        }
      }
      senao se((mtr[2][0] == 'O')e(mtr[1][1] == 'O')e(mtr[0][2] == 'O')e(jogador[0] == 'O')){
        vencedor = 1
        se(jogador[1] == 'O'){
          vencedor = 2
        }
      }

    //Alterna o jogador//
        se(pecaAtual == jogador[0]){
          pecaAtual = jogador[1]
        }
        senao{
          pecaAtual = jogador[0]
        }
    cont = cont + 1
     
     
    }
    mosTab(mtr)
     se(vencedor == 1){
      escreva("Parabens! Jogador 1 venceu essa partida!\n")
    }
    senao se(vencedor == 2){
      escreva("Parabens! Jogador 2 venceu essa partida!\n")
    }
    senao{
      escreva("Deu velha!! Vamos jogar novamente!")}
    
    
   
  }
  funcao mosTab(caracter tab [][]){
    para(inteiro i = 0; i < 3; i++){
      para(inteiro j = 0; j < 3; j++){
        escreva("[")
        escreva(tab[i][j])
        escreva("]")
        } 
        escreva ("\n")
      }
      escreva("\n")
    }
  }
  
    
  

