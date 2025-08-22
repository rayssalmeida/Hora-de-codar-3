programa
{
	
	funcao inicio()
	{
		inteiro n, i

		escreva("=== IMPRESSÃO DE NÚMEROS ===\n")
		escreva("Digite um valor para N (maior que zero): ")
		leia(n)

		se (n <= 0) {
			escreva("ERRO! O valor deve ser maior que zero.\n")
			retorne
		}

		escreva("\nNúmero de 1 até ", n, ":\n")
		escreva("--------------------------------\n")

		 para (i = 1; i <= n; i++) {
		 	escreva(i)

		 	se (i < n) {
		 		escreva(", ")
		 	
		 	}
		 }

		 escreva("\n\nTotal de números: ", n)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 481; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */