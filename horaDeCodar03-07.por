programa
{
    funcao inicio()
    {
        real nota, soma = 0, media
        inteiro i

        para(i = 1; i <= 6; i++)
        {
            escreva("Digite a nota ", i, ": ")
            leia(nota)

            enquanto(nota < 0 ou nota > 10)
            {
                escreva("Nota inválida! Digite novamente (0 a 10): ")
                leia(nota)
            }

            soma = soma + nota
        }

        media = soma / 6

        escreva("A média do aluno é: ", media)
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 497; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */