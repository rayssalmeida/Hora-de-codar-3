programa
{
	
	funcao inicio()
	{
		inteiro n, tabuada, multiplicador
		
		escreva("=== GERADOR DE TABUADAS ===\n\n")
		escreva("Digite o valor de N: ")
		leia(n)

		se (n <= 0) {
			escreva("ERRO! Digite um número maior que zero.\n")
			retorne
		}

		escreva("\nTabuadas de 1 até ", n, "\n")
		escreva("==================================\n\n")

		para (tabuada = 1; tabuada <= n; tabuada++) {
			escreva("Tabuada do ", tabuada, "\n")
			escreva("-------------------------\n")

			para (multiplicador = 1; multiplicador <= 10; multiplicador++) {
				escreva(tabuada, " x ", multiplicador, " = ", tabuada * multiplicador, "\n")
			}

			escreva("\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 520; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */