programa
{/* ESTRUTURAS DE CONTROLE*/
	
	funcao inicio()
	{

		cadeia nome
		real nota01, nota02, media

		escreva ("Digite o nome desejado: ")
		leia (nome)
		escreva ("Digite a primeira nota: ")
		leia (nota01)

		escreva ("Digite a segunda nota: ")
		leia (nota02)
		
		media = ((nota01 + nota02) /2)

		escreva ("A media do aluno ", nome, " é: ", media, "\n")

		se (media >= 50)
			{
				escreva ("O aluno ", nome, " foi Aprovado!\n")
			}

		senao 
			{
				escreva ("O aluno ", nome, " foi Reprovado!\n")
			}
				
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 366; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */