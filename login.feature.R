#language: pt
Funcionalidade: Tela de login
  Como cliente da EBAC-SHOP
  Quero me autenticar na plataforma
  Para visualizar meus pedidos

Contexto:
  Dado que eu acesse a página de autenticação da EBAC-SHOP

Cenário: Autenticação válida
  Quando eu digitar o usuário "angelica@ebac.com.br"
  E a senha "senha@123"
  Então deve exibir a mensagem de boas-vindas "Olá Angélica" e direcionar para o checkout

Esquema do Cenário: Login com dados inválidos
  Quando eu digitar o <usuario> e a <senha>
  Então deve exibir uma mensagem de alerta "Usuário ou senha inválidos"

  Exemplos:
    | usuario             | senha     |
    | "invalido@ebac.com" | "123456"  |
    | "angelica@ebac.com" | "erro404" |