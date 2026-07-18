Algoritmo "sistma cafeteria do matheus"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Data atual  : 18/07/2026
Var
// Seção de Declarações das variáveis 
opcao, quantidade:inteiro;
preco,total:real;


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
total <- 0
repita
        escreval("==============cafeteria do matheus=====================")
        escreval("1 - cafe expresso R$4,00")
        escreval("2 - bolo de chocolate R$10,00")
        escreval("3 - bolo de cenoura R$15,00")
        escreval("4 - brigadeirão R$5,00")
        escreval("5 - empada dde frango R$9,00")
        escreval("6 - cafe com leite R$4,00")
        escreval("7 - cappucinno R$5,00")
        escreval("0 - finalizar compra ")
        escreval("=====================================================")
        

       escreval("escolha uma opcao")
       leia(opcao)
       
      se opcao <> 0 entao
         escreval("quantidade: ")
         leia (quantidade)
      
      escolha opcao
      
              caso 1
                  preco<-4

              caso 2
                   preco<-10
                  
              caso 3
                   preco<-15
                  
              caso 4
                   preco<-5

              caso 5
                   preco<-9
              caso 6
                   preco<-4
              caso 7
                   preco<-5
              outrocaso
                       escreval("opcao invalida")
                       preco<-0
                       quantidade<-0
                       
                       
                       
                fimescolha
                total<- total + (preco*quantidade)
                
                se preco>0 entao
                   escreval("total: R$",preco*quantidade)
                 fimse
                   
               escreval("")
               fimse
                   
                   
ate opcao = 0

escreval("total da compra: R$",total)
escreval("")
escreval("obrigado pela preferencia")
                       
Fimalgoritmo