#language: pt

Funcionalidade: Tela de cadastro - Checkout
  Como cliente da EBAC-SHOP
  Quero concluir meu cadastro
  Para finalizar minha compra

Contexto:
  Dado que eu esteja na tela de finalização de compra (Checkout)

Cenário: Cadastro com campos vazios
  Quando eu deixar campos obrigatórios marcados com asterisco em branco
  E tentar concluir a compra
  Então o sistema deve exibir uma mensagem de alerta informando os campos pendentes

Esquema do Cenário: Validação de formato de e-mail
  Quando eu inserir o <email> no campo de faturamento
  Então o sistema deve exibir a <mensagem> de validação

  Exemplos:
    | email               | mensagem                      |
    | "angelica@ebac.com" | "E-mail válido"               |
    | "erro.com"          | "E-mail com formato inválido" |