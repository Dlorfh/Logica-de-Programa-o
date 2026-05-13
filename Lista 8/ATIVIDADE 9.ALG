Algoritmo "Atividade 9"
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 12/06/2025
Var
// Seção de Declarações das variáveis 
   codigo: caractere
   quantidade: inteiro
   precototal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o codigo: ")
   leia(codigo)
   escreva("Digite a quantidade de produtos que voce vai comprar: ")
   leia(quantidade)
   
   se codigo = "ABCD" então
   precototal <- quantidade * 5.30
   escreva("O preço total da compra é: ", precototal)
   senão
        se codigo = "XYPK" então
        precototal <- quantidade * 6.00
        escreva("O preço total da compra é: ", precototal)
        senão
             se codigo = "KLMP" então
             precototal <- quantidade * 3.20
             escreva("O preço total da compra é: ", precototal)
             senão
                  se codigo = "QRST" então
                  precototal <- quantidade * 2.50
                  escreva("O preço total da compra é: ", precototal)
                  senão
                  escreva("O codigo é invalido")
                  fimse
             fimse
        fimse
   fimse

Fimalgoritmo