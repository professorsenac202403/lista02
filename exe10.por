programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		inteiro vidaAtual
		escreva("Informe a vida atual do personagem: ")
		leia(vidaAtual)
				
		se(vidaAtual < 0 ou vidaAtual > 20){
			escreva("Valor de vida inválido, Informe novamente:")
			leia(vidaAtual)
		}

		inteiro dano = Util.sorteia(1, 15)

		logico estaAtordoado = dano > vidaAtual / 2.0
		vidaAtual = vidaAtual - dano
		escreva("Vida Atual: " + vidaAtual +"\n")
		
		se(vidaAtual > 0 e estaAtordoado ){
			escreva("Esta atordoado\n")
		}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 493; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */