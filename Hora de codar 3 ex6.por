programa
{
	
	funcao inicio()
	{
		real nota1, nota2, media
		inteiro aprovados = 0
		cadeia resposta
		logico continuar = verdadeiro

		escreva("=== SISTEMA DE MÉDIAS ESCOLARES ===\n\n")

		enquanto (continuar) {
			escreva("Digite a primeira nota: ")
			leia(nota1)
			escreva("Digite a segunda nota: ")
			leia(nota2)

			media = (nota1 + nota2)/2

			escreva("Média do aluno: ", media, "\n")

			se (media >= 9.5) {
				escreva("STATUS: APROVADO!\n")
				aprovados ++
				
			} senao {
				escreva("STATUS: REPROVADO!\n")
			}

			escreva("\nCalcular a média de outro aluno (Sim/Não)?: ")
			leia(resposta)

			se (resposta == "S" ou resposta == "s" ou resposta == "Sim" ou resposta == "sim") {
				continuar = verdadeiro 
				escreva("\n============================================\n\n")

			} senao {
				continuar = falso
			}
			
		}

		     escreva("\n=================================================\n")
		     escreva("RELATÓRIO FINAL:\n")
		     escreva("Total de alunos aprovados: ", aprovados, "\n")
		     escreva("===================================================\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 915; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */