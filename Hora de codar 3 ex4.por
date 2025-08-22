programa
{
	
	funcao inicio()
	{
		inteiro soma = 0, contador = 0
		real media
		
		escreva("Média dos números de 15 a 100:\n")
		escreva("---------------------------------\n")

		  para (inteiro num = 15; num <= 100; num ++) {
		  	soma += num
		   contador ++
		  }
		  media = soma / contador

		  escreva("Média = ", media, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 339; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */