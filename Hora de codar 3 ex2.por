programa
{
	
	funcao inicio()
	{
		real valor1, valor2, resultado

		escreva("=== DIVISÃO COM VALIDAÇÃO ===\n\n")

          escreva("Informe o dividendo: ")
          leia(valor1)

          faca{
          	escreva("Informe o divisor (deve ser positivo): ")
          	leia(valor2)

          	se (valor2 <= 0) {
          		escreva("X ERRO: O divisor deve ser maior que zero!\n")
          		
          	}
          } enquanto (valor2 <= 0)

          resultado = valor1 / valor2
          escreva("\n RESULTADO:\n")
          escreva(valor1, " ÷ ", valor2, " = ", resultado)
          escreva("\n\nOperação concluída com sucesso!")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 565; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */