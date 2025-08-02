programa
{
/*  ESTRUTURA ENQUANTO */
	
	funcao inicio()
	{ 
		cadeia nome
		inteiro idade, limite, contador

		escreva ("Digite a quantidade de vezes que será verificado a idade: ")
		leia (limite)
		contador = 0
		enquanto (contador < limite)
		{	escreva ("Digite o nome da pessoa: ")
			leia (nome)
			escreva ("Digite a idade de ", nome , ": ")
			leia (idade)
			 	se (idade >= 18 )
			 	escreva (nome, "Você é maior de idade!\n")
			 	senao 
			 	escreva (nome, "Você é menor de idade!")
		}
		contador = (contador + 1)	 	
			 	
			 	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 501; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */