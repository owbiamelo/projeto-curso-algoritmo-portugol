programa
{
/* ESTRUTURA SE SENÃO */
	
	funcao inicio()
	{
		cadeia operacao
		real valor01, valor02, resultado

		escreva ("A proposta desse programa é calcular dois valores baseado na operação de sua escolha","\n")
		
		escreva ("Digite o primeiro valor: ")
		leia (valor01)

		escreva ("Digite a operação desejada (+, -, *, / ): ")
		leia (operacao)

		escreva ("Digite o segundo valor: ")
		leia (valor02)

		se (operacao == "+")
		{
			resultado = (valor01 + valor02)
			}
		senao se (operacao == "-")
		{
			resultado = (valor01 - valor02)
			}
		senao se (operacao == "*")
		{
			resultado = (valor01 * valor02)
			}
		senao se (operacao == "/")
		{
			se (valor02 != 0)
			{
				resultado = (valor01 / valor02)	
			}
			senao 
			{
				escreva ("Erro: Divisão por zero! \n")
				retorne
			}
		}
		senao 
		{
			escreva ("Operação inválida!\n")
			retorne
		}

		escreva ("O resultado do calculo é: ", resultado)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 872; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */