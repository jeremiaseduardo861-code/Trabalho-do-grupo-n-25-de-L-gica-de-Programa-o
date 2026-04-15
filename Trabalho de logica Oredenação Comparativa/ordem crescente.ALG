Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 07/04/2026
Var
// Seção de Declarações das variáveis 
a,b,c:inteiro
Comparativa:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval("############## Ordenação comparativa #############")
 escreval("Digite oprimeiro valor ")
 leia(a)
 escreval("Digite o segundo numero")
 leia(b)
 escreval("Digite o terçeiro numero")
 leia(c)
 
 se a>b entao
 comparativa<- a
 a<- b
 b<- comparativa
 fimse
  se a> c entao
  comparativa<-a
  a<-c
  c<- comparativa
  fimse
  se b> c entao
  comparativa<-b
  b<-c
  c<- comparativa
  fimse
  
  escreval("")
  escreval("o numero de orde crescente")
  escreval(a,"",b,"",c)
  escreval("")

Fimalgoritmo