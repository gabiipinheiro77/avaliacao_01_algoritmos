algoritmo "SistemaCadastro"

  var
  nomes:vetor[1..10,1..4] de caractere
  cargo:vetor[1..10] de caractere
  salario:vetor[1..10] de caractere
  dataAd:vetor[1..10] de caractere
  opcao1,opcao2,opcao3,opcao4:vetor [1..4]inteiro
  matriz:vetor[1..10][1..4] de caractere
inicio
escreval("Bem-Vindo ao Sistema de Funcionarios")
escreval("Selecione uma das opções do Menu:")
  escreval("1 - Cadastrar um funcionário")
  escreval("2 - Pesquisar um funcionário pelo nome")
  escreval("3 - Exibir todos os funcionários")
  escreval("4 - Sair do programa")
  escreval("Digite o numero da opção que deseja: ")
    escreval("------------------------------")
  leia(opcao1)
  escreval("Digite o nome do funcionário que deseja cadastrar: ")
  leia(nomes)
     escreval("------------------------------")
  escreval("Digite o cargo do funcionário que deseja cadastrar: ")  
  leia(cargo)
     escreval("------------------------------")
  escreval("Digite o salario do funcionário que deseja cadastrar: ")  
  leia(salario)
      escreval("------------------------------") 
  escreval("Digite a data de admissão do funcionário que deseja cadastrar: ")   
  leia(dataAd)

  leia(opcao2)
  escreval("Digite o nome do funcionário que deseja pesquisar")
      escreval("------------------------------") 
  leia(opcao3)
  escreval("")
  leia(opcao4)
fimalgoritmo
