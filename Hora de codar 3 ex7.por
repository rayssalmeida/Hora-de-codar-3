programa
{
	
	funcao inicio()
	{
		real nota, soma = 0, media
		inteiro contador = 1

		escreva("=== SISTEMA DE NOTAS ===\n")
		escreva("Digite 6 notas (0 a 10)\n")
		escreva("===========================\n\n")

		enquanto (contador <= 6) {
			escreva("Nota ", contador, ": ")
			leia(nota)

			se (nota >= 0 e nota <= 10) {
				soma = soma + nota
				contador++ 
				
			} senao {
				escreva("ERRO! Nota deve estar entre 0 e 10.\n")
				escreva("Digite novamente.\n")
			
			}
		}

		media = soma /6

		escreva("\nRESULTADOS:\n")
		escreva("Soma das notas: ", soma, "\n")
		escreva("Média final: ", media, "\n")

		  se (media >= 6) {
		  	escreva("Situação: APROVADO!\n")
		  	
		  } senao {
		  	escreva("Situação: REPROVADO!\n")
		  }
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 737; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */