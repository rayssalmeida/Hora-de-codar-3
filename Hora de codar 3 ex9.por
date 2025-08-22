programa
{
	
	funcao inicio()
	{
		inteiro numero, contador 

		escreva("=== 10 PRIMEIROS NÚMEROS MAIORES QUE 100 ===\n\n")

		escreva("Números maiores que 100:\n")
		escreva("------------------------------\n")

		numero = 101
		contador = 1

		enquanto (contador <= 10) {
			escreva(numero)

			se (contador < 10) {
				escreva(", ")
			}
			numero++
			contador++
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 102; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */