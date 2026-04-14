algoritmo "vota ou não?"
// Autor : Nicolas Ribeiro
// Data : 14/04/26

var
idade: real

inicio

      escreva ("informe a sua idade:")
   leia (idade)

   se idade >71 entao
   escreval ("voto opcional")
   
   senao se >=18 entao
   escreval ( "seu voto é obrigatório", idade)

   senao se idade >=16 entao
   escreval ( "seu voto é opcional", idade)
   
   fimse
   
fimalgoritmo
