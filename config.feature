#language: pt

Funcionalidade: Configuração de produto
  Como cliente da EBAC-SHOP
  Quero configurar meu produto de acordo com meu tamanho e gosto
  Para escolher a quantidade e inserir no carrinho

Contexto:
  Dado que eu acessei a página do produto "Ingrid Running Jacket"

Esquema do Cenário: Seleções válidas de produto
  Quando eu selecionar a <cor>, o <tamanho> e a <quantidade>
  E clicar no botão "Comprar"
  Então o sistema deve permitir a inclusão do item no carrinho com a mensagem "Produto adicionado com sucesso"
  
  Exemplos:
    | cor      | tamanho | quantidade |
    | "Red"    | "XS"    | "2"        |
    | "Blue"   | "M"     | "5"        |
    | "Orange" | "XL"    | "10"       |

Cenário: Limpar configurações
  Quando eu selecionar uma cor e um tamanho
  E clicar no botão "Limpar"
  Então o sistema deve voltar todos os campos para o estado original