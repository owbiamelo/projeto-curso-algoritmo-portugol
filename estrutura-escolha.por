programa
{/* ESTRUTURA ESCOLHA */
	
	funcao inicio()
	{
		caracter operacao
		inteiro valor01, valor02, resultado = 0

		escreva ("A proposta desse programa é calcular dois valores baseado na operação de sua escolha","\n")
		
		escreva ("Digite o primeiro valor: ")
		leia (valor01)

		escreva ("Digite a operação desejada (+, -, *, / ): ")
		leia (operacao)

		escreva ("Digite o segundo valor: ")
		leia (valor02)


		escolha (operacao)
		{
			caso '+':
				 resultado = (valor01 + valor02)
				pare
			caso '-':
				resultado = (valor01 - valor02)
				pare
			caso '*':
				resultado = (valor01 * valor02)
				pare
			caso '/':
				se (valor02 != 0)
				resultado = (valor01 / valor02)
				senao
				{
				escreva ("Erro! Divisão por 0\n")
				retorne
				}
				pare
			caso contrario:
				escreva ("Operação inválida!\n")
		}
		escreva ("Resultado do calculo é: ", resultado)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 363; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */