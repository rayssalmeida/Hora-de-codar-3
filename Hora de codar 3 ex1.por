programa
{
	
	funcao inicio()
	{
		inteiro contador

          escreva("===============================")
		escreva(" ** BOMBA RELÓGIO ATIVADA! **\n")
		escreva("===============================\n\n")
		
		escreva("Iniciando contagem regressiva:\n")
		escreva("--------------------------------\n")

		  para (contador = 30; contador >= 0; contador --) {
		       se (contador < 10) {
		       	escreva("0")
		       }
		       
                 escreva(contador, " segundos!\n")
		  }
       
	escreva("\n\n** EXPLOSÃO! **\n")
	escreva("  BOOOOOOOM!\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 543; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */