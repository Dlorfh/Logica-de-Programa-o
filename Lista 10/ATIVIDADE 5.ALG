Algoritmo "Atividade 5"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/08/2025
Var
// Seção de Declarações das variáveis 
   estadocivil: caractere
   valido, invalido, c, s, v: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   repita

      escreva("Digite seu estado civíl (c|s|v): ")
      leia(estadocivil)
      
      se estadocivil = "c" então
         c <- c + 1
      senão
         se estadocivil = "s" então
            s <- s + 1
         senão
            se estadocivil = "v" então
               v <- v + 1
            senão
               invalido <- invalido + 1
            fimse
         fimse
      fimse
      
      valido <- valido + 1
   
   ate estadocivil = "Fim"
   
   escreval("Pessoas casadas: ", c)
   escreval("Pessoas solteiras: ", s)
   escreval("Pessoas viuvas: ", v)
   escreval("Tentativas validas: ", valido)
   escreval("Tentativas invalidas: ", invalido)

Fimalgoritmo