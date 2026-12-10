CREATE DATABASE adocao_pet;

USE adocao_pet;

CREATE TABLE pets (
    id_pet INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    especie VARCHAR(50) NOT NULL,
    raca VARCHAR(100),
    idade INT,
    sexo VARCHAR(20),
    porte VARCHAR(30),
    descricao TEXT,
    disponivel BOOLEAN DEFAULT TRUE
);

INSERT INTO pets (nome, especie, raca, idade, sexo, porte, descricao)
VALUES
('Thor', 'Cachorro', 'Labrador', 2, 'Macho', 'Grande', 'Brincalhão e dócil'),
('Mel', 'Gato', 'Siamês', 1, 'Fêmea', 'Pequeno', 'Carinhosa e tranquila'),
('Bob', 'Cachorro', 'Vira-lata', 3, 'Macho', 'Médio', 'Muito amigável'),
('Luna', 'Gato', 'Persa', 2, 'Fêmea', 'Pequeno', 'Calma e carinhosa'),
('Rex', 'Cachorro', 'Pastor Alemão', 4, 'Macho', 'Grande', 'Protetor e brincalhão');

SELECT * FROM pets;