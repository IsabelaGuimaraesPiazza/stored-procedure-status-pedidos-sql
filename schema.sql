CREATE TABLE PEDIDOS_STATUS (
    id_pedido INT PRIMARY KEY,
    cliente VARCHAR(100),
    status_atual VARCHAR(30)
);

INSERT INTO PEDIDOS_STATUS VALUES (101, 'Isabela Piazza', 'Em Separação');
INSERT INTO PEDIDOS_STATUS VALUES (102, 'Rodrigo Melo', 'Aguardando Pagamento');
INSERT INTO PEDIDOS_STATUS VALUES (103, 'Beatriz Santos', 'Em Separação');
