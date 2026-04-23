UPDATE professor
SET valor_hora_aula = valor_hora_aula * 1.10;

UPDATE professor
SET valor_hora_aula = valor_hora_aula * 1.15
WHERE valor_hora_aula < 35.00;

UPDATE matricula
SET status_matricula = 'Em analise';