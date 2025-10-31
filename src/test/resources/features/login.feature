#language:pt

@login
Funcionalidade:Login de usuario na plataforma do Aluno
Como usuario da plataforma do Aluno
Quero enviar as minhas credenciais
Para acessa a area logada

Contexto:Acessar tela de login
Dado que eu acesso o formulario de login 
@loginValido
Cenario: login com credenciais validas 
Dado que eu esteja na pagina de login 
Quando eu informo as credenciais email"eu@teste.com.br senha "123@123"
E eu clico no botaõ entra 
Entao devo se redirecionado para a area logada 

@loginInvalido
Cenario: login com credenciais invalida
Quando eu informo as credenciais email"errado@teste.com.br senha "errada"
E eu clico no botaõ entra 
Entao devo visualiza uma mensagem de erro informando "Usuarioo ou senha invalidos 
