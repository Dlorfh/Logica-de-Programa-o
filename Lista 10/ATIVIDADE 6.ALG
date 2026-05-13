Algoritmo "Atividade 6"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/08/2025
Var
// Seção de Declarações das variáveis 
   preto, claro, m, f: inteiro
   sexo, olho: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   repita
   
      escreva("Digite o seu genero(M ou F): ")
      leia(sexo)
      escreva("Você tem olhos claros ou pretos? ")
      leia(olho)
      
      se sexo = "M" então
         m <- m + 1
      senão
         se sexo = "F" então
            f <- f + 1
         fimse
      fimse

      se olho = "claro" então
         claro <- claro + 1
      senão
         se olho = "preto" então
            preto <- preto + 1
         fimse
      fimse
   
   ate sexo = " "
   
   escreval("Homens: ", m)
   escreval("Mulheres: ",f)
   escreval("Olhos claros: ",claro)
   escreval("Olhos pretos: ", preto)

Fimalgoritmo