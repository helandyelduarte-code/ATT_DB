--1. Criar banco de Dados--
Create Database CLINICADB;

--2. Selecionar o Banco--
Use CLINICADB;

--3. Crair Tabela de turmas --Criação da Tabela de Especialidades
Create Table Especialidade (

nome Varchar (50) Not Null,
sala Varchar (10)
);


--4. Criar Tabelas de Alunos--
Create Table Médicoss(

Nome Varchar (80) Not Null,
CRM varchar(100) Unique,
);

 --5. Adicioanr Intes Nas Tabelas (DDL)--
 Insert Into Especialidade ( nome, sala) Values ('cardiologista', 'sala-01');
 Insert Into Especialidade ( nome, sala) Values ('Pediatra', 'sala-02');
 Insert Into Especialidade ( nome, sala) Values ('Clinico-Geral','sala-03');


 Insert Into Médicoss (Nome, CRM) Values ( 'Derik', 01);
 Insert Into Médicoss (Nome, CRM) Values ( 'Joao', 02);
 Insert Into Médicoss (Nome, CRM) Values ( 'Rico', 03);

--6. Mostrar as Duas Tabelas Juntas--
 Select 
        Médicoss.Nome as 'Nome Médico',
        
		*From Médicoss; 

Select
		Especialidade.Nome as 'Nome da Especialidades',
		
        *From Especialidade;  
		




