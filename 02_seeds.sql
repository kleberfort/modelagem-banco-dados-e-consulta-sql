INSERT INTO cliente (nome, telefone, email) VALUES
('Ana Paula Souza', '(85) 99123-4567', 'ana.souza@email.com'),
('Carlos Eduardo Lima', '(85) 98876-5432', 'carlos.lima@email.com'),
('Mariana Costa', NULL, 'mariana.costa@email.com'),
('João Pedro Almeida', '(85) 99654-3210', 'joao.almeida@email.com'),
('Fernanda Oliveira', '(85) 98765-1122', 'fernanda.oliveira@email.com'),
('Rafael Mendes', NULL, 'rafael.mendes@email.com'),
('Beatriz Ferreira', '(85) 99234-8899', 'beatriz.ferreira@email.com'),
('Lucas Nogueira', '(85) 98456-7788', 'lucas.nogueira@email.com'),
('Camila Rodrigues', '(85) 99988-7766', 'camila.rodrigues@email.com'),
('Thiago Barbosa', NULL, 'thiago.barbosa@email.com');


INSERT INTO endereco (cliente_id, cep, logradouro, numero, complemento, bairro, cidade, estado) VALUES
(1, '60840-000', 'Avenida Frei Cirilo', '3450', 'Apto 202', 'Messejana', 'Fortaleza', 'CE'),
(1, '60160-230', 'Avenida Beira Mar', '1200', NULL, 'Meireles', 'Fortaleza', 'CE'),
(2, '60150-161', 'Avenida Santos Dumont', '2800', 'Sala 504', 'Aldeota', 'Fortaleza', 'CE'),
(3, '60060-140', 'Rua Barão do Rio Branco', '1071', NULL, 'Centro', 'Fortaleza', 'CE'),
(4, '60810-670', 'Avenida Washington Soares', '85', 'Loja 12', 'Edson Queiroz', 'Fortaleza', 'CE'),
(5, '60410-420', 'Rua Professor Costa Mendes', '1600', 'Bloco B', 'Rodolfo Teófilo', 'Fortaleza', 'CE'),
(6, '60710-000', 'Avenida Godofredo Maciel', '2100', NULL, 'Maraponga', 'Fortaleza', 'CE'),
(7, '60325-002', 'Avenida Bezerra de Menezes', '1550', 'Apto 801', 'São Gerardo', 'Fortaleza', 'CE'),
(8, '61600-000', 'Avenida Coronel Correia', '1100', NULL, 'Centro', 'Caucaia', 'CE'),
(9, '61900-010', 'Rua João Conrado', '450', 'Casa 2', 'Centro', 'Maracanaú', 'CE');


INSERT INTO produto (nome, descricao, tamanho, cor, imagem_url, ativo, valor_unitario) VALUES
('Camiseta Básica Algodão', 'Camiseta 100% algodão fio 30.1 penteado', 'M', 'Preta', 'https://exemplo.com', TRUE, 59.90),
('Camiseta Básica Algodão', 'Camiseta 100% algodão fio 30.1 penteado', 'G', 'Branca', 'https://exemplo.com', TRUE, 59.90),
('Calça Jeans Slim', 'Calça jeans masculina com elastano', '42', 'Azul Escuro', 'https://exemplo.com', TRUE, 149.90),
('Tênis Casual Urbano', 'Solado emborrachado antiderrapante', '40', 'Cinza', 'https://exemplo.com', TRUE, 219.90),
('Mochila Executiva Notebook', 'Compartimento acolchoado para até 15.6 polegadas', 'Único', 'Preta', NULL, TRUE, 189.00),
('Caneca Térmica Inox', 'Parede dupla a vácuo 500ml com tampa', NULL, 'Prata', 'https://exemplo.com', TRUE, 85.00),
('Boné Aba Curva', 'Fechamento ajustável em tecido sarja', 'Único', 'Azul Marinho', NULL, TRUE, 45.50),
('Jaqueta Corta-Vento', 'Impermeável leve com capuz removível', 'GG', 'Verde Militar', 'https://exemplo.com', FALSE, 199.90),
('Cinto Couro Legítimo', 'Fivela metálica escovada', '105', 'Marrom', NULL, TRUE, 79.90),
('Kit Meias Esportivas (3 pares)', 'Cano médio em algodão e poliamida', '39-43', 'Branca', 'https://exemplo.com', TRUE, 34.90);
