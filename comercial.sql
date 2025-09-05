CREATE DATABASE comercial;
USE comercial;

-- criação da tabela Clientes
CREATE TABLE Clientes (
    id_cliente INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE,
    telefone VARCHAR(20)
);

-- criação da tabela Produtos
CREATE TABLE Produtos (
    id_produto INT PRIMARY KEY AUTO_INCREMENT,
    nome_produto VARCHAR(100) NOT NULL,
    descricao TEXT,
    preco DECIMAL(10, 2) NOT NULL,
    estoque INT NOT NULL
);

INSERT INTO Clientes (nome, email, telefone) VALUES
('Maria Oliveira', 'maria.oliveira@email.com', '11999887766'),
('Pedro Santos', 'pedro.santos@email.com', '21988776655'),
('Ana Costa', 'ana.costa@email.com', '31977665544'),
('Carlos Pereira', 'carlos.pereira@email.com', '41966554433'),
('Fernanda Souza', 'fernanda.souza@email.com', '51955443322'),
('Ricardo Lima', 'ricardo.lima@email.com', '61944332211'),
('Juliana Mendes', 'juliana.mendes@email.com', '71933221100'),
('Bruno Rocha', 'bruno.rocha@email.com', '81922110099'),
('Patrícia Gomes', 'patricia.gomes@email.com', '91911009988');

INSERT INTO Produtos (nome_produto, descricao, preco, estoque) VALUES
('Tablet Pro', 'Tablet com tela de 12 polegadas e caneta digital.', 2700.00, 55),
('Câmera DSLR', 'Câmera profissional com lente 18-55mm.', 4200.00, 30),
('Caixa de Som Bluetooth', 'Som portátil com 20W de potência.', 450.00, 150),
('Relógio Smart', 'Relógio inteligente com monitoramento de saúde.', 980.00, 110),
('Drone Pro 4K', 'Drone com câmera 4K e controle remoto.', 5600.00, 25),
('HD Externo 2TB', 'Disco rígido portátil de 2TB.', 420.00, 180),
('SSD 1TB', 'Unidade de estado sólido de 1TB NVMe.', 780.00, 140),
('Placa de Vídeo RTX 4080', 'Placa de vídeo para alto desempenho gráfico.', 9200.00, 20),
('Processador i9', 'Processador Intel Core i9 de 13ª geração.', 3200.00, 35),
('Memória RAM 16GB', 'Memória DDR4 de 16GB 3200MHz.', 420.00, 160);