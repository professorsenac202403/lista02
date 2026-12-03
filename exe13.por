programa
{
	
	funcao inicio()
	{
		real valorHora, numHora 
		escreva("Informe valor hora: ")
		leia(valorHora)

		escreva("Informe numero Hora: ")
		leia(numHora)

		real salario = valorHora * numHora

		real percentualIr = 0.0
		se(salario <= 1300){
			percentualIr = 0.0
		}senao{
			se(salario <= 2500){
				percentualIr = 5.0
			}senao{
				se(salario <= 5000){
					percentualIr = 10.0
				}senao{
					percentualIr = 20.0
				}
			}
		}

		real ir = salario * percentualIr / 100
		real inss = salario * 0.10
		real fgts = salario * 0.11
		real totalDescontos =  ir + inss
		real salarioLiquido = salario - totalDescontos

		escreva("Salário Bruto: "+salario+"    :  R$ "+salario+"\n")
        	escreva("(-) IR ("+percentualIr+"%)                     : R$ "+ ir+"\n")   
		escreva("(-) INSS (10%)                  : R$ "+ inss+"\n") 
		escreva("FGTS (11%)                      : R$ "+fgts+"\n")
		escreva("Total de descontos              : R$ "+totalDescontos+"\n")
		escreva("Salário Liquido                 : R$ "+salarioLiquido+"\n")
			
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 738; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */