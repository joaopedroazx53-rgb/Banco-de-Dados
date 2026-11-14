USE aula_10;


-- ETAPA 1 --
-- ATIVIDADE 1 --

DELETE FROM tb_livros
WHERE id = 71;

-- ATIVIDADE 2 --
TRUNCATE TABLE tb_livros;

-- ATIVIDADE 3 --
INSERT INTO tb_livros (id, titulo, autor, ano_publicacao, disponivel)
VALUES
    (1, 'Dom Casmurro', 'Machado de Assis', 1899, TRUE),
    (2, 'Memórias Póstumas de Brás Cubas', 'Machado de Assis', 1881, TRUE),
    (3, 'O Cortiço', 'Aluísio Azevedo', 1890, FALSE),
    (4, 'Iracema', 'José de Alencar', 1865, TRUE),
    (5, 'Grande Sertão: Veredas', 'João Guimarães Rosa', 1956, TRUE),
    (6, 'Vidas Secas', 'Graciliano Ramos', 1938, FALSE),
    (7, 'Capitães da Areia', 'Jorge Amado', 1937, TRUE),
    (8, 'O Guarani', 'José de Alencar', 1857, FALSE),
    (9, 'A Hora da Estrela', 'Clarice Lispector', 1977, TRUE),
    (10, 'O Primo Basílio', 'Eça de Queirós', 1878, TRUE),
    (11, 'Os Maias', 'Eça de Queirós', 1888, FALSE),
    (12, 'Cem Anos de Solidão', 'Gabriel García Márquez', 1967, TRUE),
    (13, 'O Amor nos Tempos do Cólera', 'Gabriel García Márquez', 1985, FALSE),
    (14, '1984', 'George Orwell', 1949, TRUE),
    (15, 'A Revolução dos Bichos', 'George Orwell', 1945, TRUE),
    (16, 'O Pequeno Príncipe', 'Antoine de Saint-Exupéry', 1943, FALSE),
    (17, 'O Hobbit', 'J.R.R. Tolkien', 1937, TRUE),
    (18, 'O Senhor dos Anéis', 'J.R.R. Tolkien', 1954, FALSE),
    (19, 'Harry Potter e a Pedra Filosofal', 'J.K. Rowling', 1997, TRUE),
    (20, 'Harry Potter e o Prisioneiro de Azkaban', 'J.K. Rowling', 1999, FALSE),
    (21, 'Dom Quixote', 'Miguel de Cervantes', 1605, TRUE),
    (22, 'A Divina Comédia', 'Dante Alighieri', 1320, FALSE),
    (23, 'Ilíada', 'Homero', -750, TRUE),
    (24, 'Odisséia', 'Homero', -725, TRUE),
    (25, 'Orgulho e Preconceito', 'Jane Austen', 1813, FALSE),
    (26, 'Frankenstein', 'Mary Shelley', 1818, TRUE),
    (27, 'Drácula', 'Bram Stoker', 1897, FALSE),
    (28, 'O Nome da Rosa', 'Umberto Eco', 1980, TRUE),
    (29, 'As Crônicas de Nárnia', 'C.S. Lewis', 1950, FALSE),
    (30, 'O Código Da Vinci', 'Dan Brown', 2003, TRUE),
    (31, 'A Menina que Roubava Livros', 'Markus Zusak', 2005, FALSE),
    (32, 'A Sombra do Vento', 'Carlos Ruiz Zafón', 2001, TRUE),
    (33, 'O Caçador de Pipas', 'Khaled Hosseini', 2003, TRUE),
    (34, 'A Cidade e as Serras', 'Eça de Queirós', 1901, FALSE),
    (35, 'Ensaio sobre a Cegueira', 'José Saramago', 1995, TRUE),
    (36, 'O Processo', 'Franz Kafka', 1925, FALSE),
    (37, 'A Metamorfose', 'Franz Kafka', 1915, TRUE),
    (38, 'Os Miseráveis', 'Victor Hugo', 1862, FALSE),
    (39, 'O Corcunda de Notre-Dame', 'Victor Hugo', 1831, TRUE),
    (40, 'A Arte da Guerra', 'Sun Tzu', -500, FALSE),
    (41, 'O Príncipe', 'Maquiavel', 1532, TRUE),
    (42, 'Os Três Mosqueteiros', 'Alexandre Dumas', 1844, TRUE),
    (43, 'Vinte Mil Léguas Submarinas', 'Júlio Verne', 1870, FALSE),
    (44, 'A Volta ao Mundo em 80 Dias', 'Júlio Verne', 1873, TRUE),
    (45, 'Admirável Mundo Novo', 'Aldous Huxley', 1932, FALSE),
    (46, 'Os Irmãos Karamázov', 'Fiódor Dostoiévski', 1880, TRUE),
    (47, 'Crime e Castigo', 'Fiódor Dostoiévski', 1866, FALSE),
    (48, 'Guerra e Paz', 'Liev Tolstói', 1869, TRUE),
    (49, 'Anna Kariênina', 'Liev Tolstói', 1877, FALSE),
    (50, 'O Estrangeiro', 'Albert Camus', 1942, TRUE),
    (51, 'O Velho e o Mar', 'Ernest Hemingway', 1952, FALSE),
    (52, 'O Sol é para Todos', 'Harper Lee', 1960, TRUE),
    (53, 'O Apanhador no Campo de Centeio', 'J.D. Salinger', 1951, FALSE),
    (54, 'Neuromancer', 'William Gibson', 1984, TRUE),
    (55, 'Duna', 'Frank Herbert', 1965, FALSE),
    (56, 'Fahrenheit 451', 'Ray Bradbury', 1953, TRUE),
    (57, 'O Silmarillion', 'J.R.R. Tolkien', 1977, FALSE),
    (58, 'O Homem Invisível', 'H.G. Wells', 1897, TRUE),
    (59, 'O Médico e o Monstro', 'Robert Louis Stevenson', 1886, FALSE),
    (60, 'Moby Dick', 'Herman Melville', 1851, TRUE),
    (61, 'Inferno', 'Dan Brown', 2013, FALSE),
    (62, 'O Chamado de Cthulhu', 'H.P. Lovecraft', 1928, TRUE),
    (63, 'O Poderoso Chefão', 'Mario Puzo', 1969, FALSE),
    (64, 'A Ilha do Tesouro', 'Robert Louis Stevenson', 1883, TRUE),
    (65, 'Os Contos de Canterbury', 'Geoffrey Chaucer', 1400, FALSE),
    (66, 'A Máquina do Tempo', 'H.G. Wells', 1895, TRUE),
    (67, 'As Vinhas da Ira', 'John Steinbeck', 1939, FALSE),
    (68, 'O Peregrino', 'John Bunyan', 1678, TRUE),
    (69, 'A Insustentável Leveza do Ser', 'Milan Kundera', 1980, TRUE),
    (70, 'O Livro do Desassossego', 'Fernando Pessoa', 1980, FALSE),
    (71, 'O Cortiço', 'Aluísio Azevedo', 1890, FALSE);
    
-- ETAPA 2 --
-- ATIVIDADE 4 --
INSERT INTO tb_livros (id, titulo, autor, ano_publicacao, disponivel)
VALUES (72, 'A Montanha Mágica', 'Thomas Mann', 1924, True);
    
select * from tb_livros;
-- ATIVIDADE 5 --
INSERT INTO tb_livros (id, titulo, autor, ano_publicacao, disponivel)
VALUES (73, 'O Lobo da Estepe', 'Hermann Hesse', 1924, False);
    
UPDATE tb_livros
SET ano_publicacao = 1927
WHERE id = 73;
    
-- ATIVIDADE 6 --
INSERT INTO tb_livros (id, titulo, autor, ano_publicacao)
VALUES (74, 'Solaris', 'Stanislaw Lem', 1961);

-- ATIVIDADE 7 --
INSERT INTO tb_livros (id, titulo, autor, ano_publicacao, disponivel)
VALUES (75, 'O Som e a Fúria', 'Wiliam Faulkner', 1929, True);

-- ATIVIDADE 8 --
INSERT INTO tb_livros (id, titulo, autor, ano_publicacao, disponivel)
VALUES (76, 'Horizontes do Amanhã', 'Albert Camus', 2020, False);

-- ETAPA 3 --
-- ATIVIDADE 9 --
Select COUNT(*)
FROM tb_livros
WHERE disponivel = 1;

-- ATIVIDADE 10 --
Select
	autor,
	COUNT(*) AS quantidade
FROM tb_livros
GROUP BY autor
ORDER BY quantidade DESC, autor ASC;

-- ATIVIDADE 11 --
SELECT * FROM tb_livros
WHERE ano_publicacao = (
	SELECT MIN(ano_publicacao)
    FROM tb_livros
);

-- ATIVIDADE 12 --
SELECT
	autor,
    COUNT(*) AS quantidade
FROM tb_livros
GROUP BY autor
HAVING COUNT(*) > 2
ORDER BY quantidade DESC;

-- ETAPA 4 --
-- ATIVIDADE 13 --
UPDATE tb_livros
SET disponivel = 0
WHERE titulo = 'Dom Casmurro'

-- ATIVIDADE 14 --
UPDATE tb_livros
SET ano_publicacao = 1891
WHERE titulo = 'O Cortiço'

-- ATIVIDADE 15 --
UPDATE tb_livros
SET disponivel = 1
WHERE id = 6

-- ATIVIDADE 16 --
UPDATE tb_livros
SET autor = 'George Orwell(Verificado)'
WHERE autor = 'George Orwell'

-- ATIVIDADE 17 --
UPDATE tb_livros
SET disponivel = 1
WHERE autor = 'Fiódor Dostoiévski'

-- ATIVIDADE 18 --
UPDATE tb_livros
SET titulo = 'O Senhor dos Anéis: A Sociedade do Anel'
WHERE id = 18

-- ETAPA 5 --
-- ATIVIDADE 19 --
UPDATE tb_livros
SET disponivel = 0
WHERE ano_publicacao < 1999

-- ATIVIDADE 20 --
UPDATE tb_livros
SET disponivel = TRUE
WHERE disponivel = FALSE
  AND ano_publicacao BETWEEN 1950 AND 2000;
 
-- ATIVIDADE 21 --
UPDATE tb_livros
SET disponivel = FALSE
WHERE id IN (
    SELECT id
    FROM (
        SELECT id
        FROM tb_livros
        WHERE autor = 'Victor Hugo'
    ) AS sub
);
 
-- ATIVIDADE 22 --
UPDATE tb_livros
SET disponivel = TRUE
WHERE id IN (
    SELECT id
    FROM (
        SELECT id
        FROM tb_livros
        WHERE disponivel = FALSE
          AND ano_publicacao >= 1930
          AND ano_publicacao <= 1950
    ) AS sub
);
 
-- ATIVIDADE 23 --
UPDATE tb_livros
SET disponivel = TRUE
WHERE autor LIKE '%Kafka%';
 
-- ATIVIDADE 24 --
UPDATE tb_livros
SET disponivel = FALSE
WHERE autor IN ('Dan Brown', 'George Orwell (Verificado)', 'H.G. Wells');
 
-- ATIVIDADE 25 --
UPDATE tb_livros
SET disponivel = TRUE
WHERE ano_publicacao BETWEEN 1930 AND 1969;
 
-- ATIVIDADE 26 --
UPDATE tb_livros
SET autor = 'Autor Revisado'
WHERE autor LIKE '%Tolstói%';
 
-- ATIVIDADE 27 --
UPDATE tb_livros
SET disponivel = FALSE
WHERE ano_publicacao < 1950
   OR titulo LIKE '%Mundo%';
 
-- ATIVIDADE 28 --
UPDATE tb_livros
SET disponivel = TRUE
WHERE id IN (3, 6, 11, 18, 45);
 
-- ATIVIDADE 29 --
UPDATE tb_livros
SET titulo = CONCAT(titulo, ' (Coleção Especial)')
WHERE titulo LIKE '%Senhor%'
   OR titulo LIKE '%Nárnia%';
 
-- ATIVIDADE 30 --
DELETE FROM tb_livros
WHERE titulo = 'O Código Da Vinci';
 
-- ATIVIDADE 31 --
DELETE FROM tb_livros
WHERE autor = 'H.G. Wells'
  AND disponivel = FALSE;
 
-- ATIVIDADE 32 --
DELETE FROM tb_livros
WHERE autor = 'Eça de Queirós';
 
-- ATIVIDADE 33 --
DELETE FROM tb_livros
WHERE ano_publicacao < 0;
 
-- ATIVIDADE 34 --
DELETE FROM tb_livros
WHERE autor = 'José de Alencar'
  AND disponivel = TRUE;
 
-- ATIVIDADE 35 --
DELETE FROM tb_livros
WHERE autor IN ('Victor Hugo', 'Franz Kafka')
  AND disponivel = FALSE;
 
-- ATIVIDADE 36 --
DELETE FROM tb_livros
WHERE disponivel = FALSE
  AND ano_publicacao BETWEEN 1800 AND 1900;
 
-- ATIVIDADE 37 --
DELETE FROM tb_livros
WHERE disponivel = FALSE
  AND ano_publicacao < 1900;
 
-- ATIVIDADE 38 --
DELETE FROM tb_livros
WHERE disponivel = FALSE
  AND ano_publicacao >= 2000;
 
-- ATIVIDADE 39 --
DELETE FROM tb_livros
WHERE autor IN (
    SELECT autor
    FROM (
        SELECT autor
        FROM tb_livros
        GROUP BY autor
        HAVING COUNT(*) > 2
    ) AS sub
);
 
-- ATIVIDADE 40 --
DELETE FROM tb_livros
WHERE autor NOT LIKE '%J.K. Rowling%';
 
SELECT * FROM tb_livros;










    
    
    
    
