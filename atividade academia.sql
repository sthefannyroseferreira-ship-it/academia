create database academia;
use academia;
create table alunos ( 
nome varchar (30),
cpf int,
telefone varchar (30)
)

insert into alunos (nome,cpf,telefone)
values ('Giovanna Beatriz',000.123,'69-92333-330')


insert into alunos (nome,cpf,telefone)
values ('Julia Freitas',786.123,'68-6523-654')

insert into alunos (nome,cpf,telefone)
values ('Rikelmmy Carvalho',345.123,'68-9326-789')


create table professor ( 
nome varchar (30),
especializacao varchar (30),
telefone varchar (30)
)

insert into professor(nome,especializacao,telefone)
values ('Maria Luisa','Treino gluteo','68-93556-897');

insert into professor(nome,especializacao,telefone)
values ('Debora leticia','Treino quadriceps','68-9456-000');

insert into professor(nome,especializacao,telefone)
values ('Yasmin','Treino superior','68-99987-900');

insert into professor(nome,especializacao,telefone)
values ('Luiz Henrique','Treino posterior','68-90023-722');


create table modalidade ( 
nome varchar (30),
descricao varchar (30),
nivel varchar (30),
)

insert into modalidade (nome,descricao,nivel)
values ('Ginastica','E uma pratica corporal','medio');

insert into modalidade (nome,descricao,nivel)
values ('Volei','Jogo em quadra','Avancado');

insert into modalidade (nome,descricao,nivel)
values ('natacao','Esporte de marca','Intermediario');

create table Aulas ( 
Codigo varchar (35),
Numero_de_alunos varchar (35),
Sala varchar (35),
)

insert into aulas (Codigo,Numero_de_alunos,Sala)
values ('890','25','05');
insert into aulas (Codigo,Numero_de_alunos,Sala)
values ('543','34','09');
insert into aulas (Codigo,Numero_de_alunos,Sala)
values ('689','24','10');


create table Matriculas ( 
Número_da_matrícula varchar (35),
Data_da_matrícula varchar (35),
Situacao varchar (35),
)
insert into matriculas (Número_da_matrícula,Data_da_matrícula,Situacao)
values ('1278','07/08/2027','Ativa');
insert into matriculas (Número_da_matrícula,Data_da_matrícula,Situacao)
values ('1278','02/05/2029','Trancada');
insert into matriculas (Número_da_matrícula,Data_da_matrícula,Situacao)
values ('1653','25/11/2022','Ativa');





select *from alunos;
select *from professor;
select *from modalidade;
select *from aulas;
select *from Matriculas;

