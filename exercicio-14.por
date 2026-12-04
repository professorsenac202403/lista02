programa
{
	
	funcao inicio()
	{
		real nota1, nota2, nota3
		real media
		caracter conceito
		
		escreva("Informe nota 1: ")
		leia(nota1)

		escreva("Informe nota 2: ")
		leia(nota2)

		escreva("Informe nota 3: ")
		leia(nota3)

		media = (nota1 + nota2 + nota3) / 3

		se(media >= 9){
			conceito = 'A'
		}senao se(media >= 7.5){
			conceito = 'B'
		}senao se(media >= 6.0){
			conceito = 'C'
		}senao se(media >= 4.0){
			conceito = 'D'
		}senao{
			conceito = 'E'
		}

		escreva("Nota 1: " + nota1 +"\n")
		escreva("Nota 2: " + nota2 +"\n")
		escreva("Nota 3: " + nota3 +"\n")
		escreva("Média: " + media +"\n")
		escreva("Conceito: " + conceito+"\n")

		se(conceito == 'A' ou conceito == 'B' ou conceito == 'C'){
			escreva("APROVADO")
		}
		se(conceito == 'D' ou conceito == 'E'){
			escreva("REPROVADO")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 815; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */