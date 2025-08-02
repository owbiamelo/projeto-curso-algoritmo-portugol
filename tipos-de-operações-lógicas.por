programa
{ /* TIPOS DE OPERAÇÕES LÓGICAS */
	
	funcao inicio()
	{
		cadeia nome
		real nota01, nota02, media
		logico passou

		passou = falso
		
		escreva ("Digite o nome desejado: ")
		leia (nome)
		
		escreva ("Digite a primeira nota: ")
		leia (nota01)

		escreva ("Digite a segunda nota: ")
		leia (nota02)
		
		media = ((nota01 + nota02) /2)

			se (media >= 50) 
				escreva ("Aprovado! ", nome)
			
			senao se (passou)
				escreva ("Aprovado! ", nome)
			senao
				escreva ("Reprovado! ", nome)
				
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