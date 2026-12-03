programa
{
	inclua biblioteca Texto
	
	funcao inicio()
	{
		inteiro nAcertos = 0
		cadeia resposta
		escreva("Qual é o maior planeta do sistema solar? ")
		leia(resposta)

		se(Texto.caixa_baixa(resposta) == "jupiter"){
			nAcertos = nAcertos + 1
		}

		escreva("Qual é o nome da galáxia em que a Terra está localizada? ")
		leia(resposta)

		se(Texto.caixa_baixa(resposta) == "via lactea"){
			nAcertos = nAcertos + 1
		}

		escreva(" Qual é a estrela mais próxima da Terra?  ")
		leia(resposta)

		se(Texto.caixa_baixa(resposta) == "sol"){
			nAcertos = nAcertos + 1
		}

		escreva("Qual planeta é conhecido como o \"Planeta Vermelho\"?")
		leia(resposta)

		se(Texto.caixa_baixa(resposta) == "marte"){
			nAcertos = nAcertos + 1
		}

		escreva("Qual é o nome do satélite natural da Terra?")
		leia(resposta)

		se(Texto.caixa_baixa(resposta) == "lua"){
			nAcertos = nAcertos + 1
		}

		escreva("Total Acertos: " + nAcertos + "\n")

		se(nAcertos == 5){
			escreva("Você é um Genio")
		}
		se(nAcertos == 3 ou nAcertos == 4){
			escreva("Mandou bem")
		}
		se(nAcertos == 2 ou nAcertos == 1){
			escreva("Foi fraco")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1113; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {nAcertos, 7, 10, 8};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */