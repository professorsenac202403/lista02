programa
{
	
	funcao inicio()
	{
		real salario

		escreva("Informe salario: ")
		leia(salario)

		real percentual = 0.0
		se(salario <= 800.0){
			percentual = 20.0
		}

		se(salario > 800.0 e salario <= 1500.0){
			percentual = 15.0
		}

		se(salario > 1500.0 e salario <= 2500.0){
			percentual = 10.0
		}
		se(salario > 2500.0){
			percentual = 5.0
		}

		real aumento = salario * percentual / 100
		real novoSalario = salario + aumento
		escreva("Percentual reajuste: "+percentual+"%\n" )
		escreva("Reajuste: " + aumento + "\n")
		escreva("Novo salário: " + novoSalario + "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 361; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */