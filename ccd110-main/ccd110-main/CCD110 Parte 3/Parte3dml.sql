INSERT INTO TIMES (ID_da_Franquia, Nome, Conferência)
VALUES
(1, 'Los Angeles Lakers', 'Oeste'),
(2, 'Boston Celtics', 'Leste'),
(3, 'Golden State Warriors', 'Oeste'),
(4, 'Chicago Bulls', 'Leste'),
(5, 'Miami Heat', 'Leste');

INSERT INTO CONTRATOS (Número_do_Contrato, Valor_total)
VALUES
('CTR000001', '5000000'),
('CTR000002', '1200000'),
('CTR000003', '8500000'),
('CTR000004', '1500000'),
('CTR000005', '7300000');

INSERT INTO ARENAS (ID_da_arena, Nome, Capacidade)
VALUES
('AR001', 'Crypto.com Arena', 20000),
('AR002', 'Madison Square Garden', 19812),
('AR003', 'TD Garden', 19156),
('AR004', 'Chase Center', 18064),
('AR005', 'United Center', 20917);

INSERT INTO JOGOS (ID_do_jogo, Dia_do_jogo, Horário, Placar_Final)
VALUES
('JG001', '2026-05-01', '19:30:00', '98 x 110'),
('JG002', '2026-05-02', '20:00:00', '105 x 99'),
('JG003', '2026-05-03', '21:15:00', '121 x 117'),
('JG004', '2026-05-04', '18:45:00', '89 x 102'),
('JG005', '2026-05-05', '22:00:00', '113 x 108');

INSERT INTO PESSOAS (Carteira_de_identidade, Data_de_nascimento)
VALUES
('12345678901', '1995-03-12'),
('23456789012', '1998-07-25'),
('34567890123', '1992-11-08'),
('45678901234', '2000-01-19'),
('56789012345', '1997-09-30');

INSERT INTO TREINADORES (ID_do_treinador, Estilo_Tático, Carteira_de_identidade)
VALUES
('TR001', 'Defensivo', '12345678901'),
('TR002', 'Ofensivo', '23456789012'),
('TR003', 'Transição rápida', '34567890123'),
('TR004', 'Controle de posse', '45678901234'),
('TR005', 'Perimetral', '56789012345');

INSERT INTO JOGADORES (ID_do_jogador, Altura, Peso, Ano_do_Draft, Carteira_de_identidade)
VALUES
('JG001', 206, 113, '2018', '12345678901'),
('JG002', 198, 98, '2019', '23456789012'),
('JG003', 211, 120, '2017', '34567890123'),
('JG004', 190, 87, '2020', '45678901234'),
('JG005', 203, 105, '2021', '56789012345');

INSERT INTO TIMES_CORES (Cores, ID_da_Franquia)
VALUES
('Roxo e Dourado', '1'),
('Verde e Branco', '2'),
('Azul e Amarelo', '3'),
('Vermelho e Preto', '4'),
('Preto e Branco', '5');

INSERT INTO CONTRATOS_CLÁUSULAS (Cláusulas, Número_do_Contrato)
VALUES
('Bônus por título', 'CTR0000001'),
('Cláusula de troca', 'CTR0000002'),
('Renovação automática', 'CTR0000003'),
('Bônus por MVP', 'CTR0000004'),
('Rescisão antecipada', 'CTR0000005');

INSERT INTO ARENAS_PATROCINADORES (Patrocinadores, ID_da_arena)
VALUES
('Nike', 'AR001'),
('Adidas', 'AR002'),
('Gatorade', 'AR003'),
('Pepsi', 'AR004'),
('State Farm', 'AR005');

INSERT INTO JOGOS_PLATAFORMA_DE_TRANSMISSÃO (Plataforma_de_transmissão, ID_do_jogo)
VALUES
('ESPN', 'JG001'),
('NBA League Pass', 'JG002'),
('TNT Sports', 'JG003'),
('Amazon Prime Video', 'JG004'),
('Disney+', 'JG005');

INSERT INTO PESSOAS_NACIONALIDADE (Nacionalidade, Carteira_de_identidade)
VALUES
('Americana', '12345678901'),
('Canadense', '23456789012'),
('Brasileira', '34567890123'),
('Espanhola', '45678901234'),
('Francesa', '56789012345');

INSERT INTO TREINDADORES_HITÓRICO_DE_TIMES_ (Hitórico_de_times_, ID_do_treinador)
VALUES 
('Los Angeles Lakers', 'TR001'),
('Boston Celtics', 'TR002'),
('Golden State Warriors', 'TR003'),
('Chicago Bulls', 'TR004'),
('Miami Heat', 'TR005')

INSERT INTO JOGADORES_POSIÇÕES (Posições, ID_do_jogador)
VALUES 
('Armador', 'JG001'),
('Ala', 'JG002'),
('Pivô', 'JG003'),
('Ala-Armador', 'JG004'),
('Ala-Pivô', 'JG005');