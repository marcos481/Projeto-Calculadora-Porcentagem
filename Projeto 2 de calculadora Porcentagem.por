programa
{
    funcao inicio()
    {
        real valor
        real desconto
        real juros
        real valorComDesconto
        real valorComJuros

        escreva("=== CALCULADORA DE PORCENTAGEM ===\n")

        escreva("Digite o valor: ")
        leia(valor)

        escreva("Digite a porcentagem de desconto: ")
        leia(desconto)

        escreva("Digite a porcentagem de juros: ")
        leia(juros)

        valorComDesconto = valor - (valor * desconto / 100)
        valorComJuros = valor + (valor * juros / 100)

        escreva("\n----------------------------\n")
        escreva("Valor com desconto: ", valorComDesconto, "\n")
        escreva("Valor com juros: ", valorComJuros, "\n")
        escreva("----------------------------")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 763; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */