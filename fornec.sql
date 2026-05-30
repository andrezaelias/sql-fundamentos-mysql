CREATE DATABASE FORNEC;

CREATE TABLE Fornecedor (
cod_forn int PRIMARY KEY, 
nom_forn varchar (10),
sta_forn int,
qtd_peca int,
des_cidade_forn varchar (80)
);

INSERT INTO Fornecedor
VALUES (1, 'Smith', 20, 2000, 'Londres'),
(2, 'Jones', 10, 1000, 'Paris'),
(3, 'Blake', 30, 3000, 'Paris'),
(4, 'Clark', 20, 2500, 'Londres'),
(5, 'Adams', 30, 1000, 'Atenas'),
(6, 'Ivete', 40, 1000, 'Nova York'),
(7, 'Mariana', 70, 2500, 'Tóquio'),
(8, 'Zita', 50, 1000, 'São Paulo'),
(9, 'Anna', 60, 1500, 'Paris'),
(10, 'Fausto', 40, 2000, 'São Paulo');

select * 
from Fornecedor

select * 
from Fornecedor
Where des_cidade_forn = 'Paris'

select * 
from Fornecedor
Where qtd_peca >= 1000

select nom_forn, sta_forn, qtd_peca 
from Fornecedor
Where qtd_peca <= 1500

select nom_forn, des_cidade_forn, qtd_peca 
from Fornecedor
Where qtd_peca = 1000

select nom_forn, sta_forn, des_cidade_forn 
from Fornecedor
Where sta_forn < 30

select nom_forn, sta_forn,qtd_peca
from Fornecedor
Where qtd_peca <> 1000

select * 
from Fornecedor
Where des_cidade_forn <> 'São Paulo'

select nom_forn, des_cidade_forn 
from Fornecedor
Where nom_forn = 'Smith'

select qtd_peca, des_cidade_forn 
from Fornecedor
Where qtd_peca = 2000
















