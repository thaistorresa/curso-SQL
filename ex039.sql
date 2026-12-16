/*
Crie uma tabela, adicione uma restrição em alguma coluna dela e impeça que 
alguma coluna fique em branco. Depois adicione mais uma coluna e impeça valores iguais
nela.
*/
CREATE TABLE CarteiraMotorista (
	Id INT NOT NULL,
	Nome VARCHAR(255) NOT NULL,
	Idade INT CHECK (Idade >= 18)
);

ALTER TABLE CarteiraMotorista
ADD CodigoCNH INT NOT NULL UNIQUE

SELECT *
FROM CarteiraMotorista

INSERT INTO CarteiraMotorista (nome, Id, Idade, CodigoCNH)
VALUES ('Thaís', 1, 24, 1234),
		('Amadeus', 2, 32, 4321),
		('Tatianie', 3, 26, 5678),
		('Matheus', 4, 26, 8765),
		('Gracie', 5, 61, 8910),
		('Sofia', 6, 17, 000), --- Vai dar erro por ser menor de idade
		('karen', , 19, 0000), --- Vai dar erro por não permitir que Id seja nulo
		('Debi', 7, 21, 1234) --- Vai dar erro porque a coluna CodigoCNH só permite 
---									valores 
