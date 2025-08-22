programa
{
	
	funcao inicio()
	{
		inteiro valor, dentro = 0, fora = 0, contador
		
		escreva("=== CONTADOR DE VALORES NO INTERVALO [24, 42] ===\n\n")
		escreva("Digite 10 valores:\n")
		escreva("----------------------------\n")

		para (contador = 1; contador <= 10; contador++) {
			escreva("Valor ", contador, ": ")
			leia(valor)

			se (valor >= 24 e valor <= 42) {
				dentro++
				escreva("Dentro do intervalo!\n")
				
			} senao {
				fora++
				escreva("Fora do intervalo\n")
			}
		}
		escreva("\nRESULTADOS:\n")
		escreva("==================================\n")
		escreva("Valores dentro do intervalo [24, 42]: ", dentro, "\n")
		escreva("Valores fora do intervalo [24, 42]: ", fora, "\n")
		escreva("Total de valores analizados: 10\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 754; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */