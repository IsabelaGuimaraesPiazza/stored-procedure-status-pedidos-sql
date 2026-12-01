DELIMITER //
CREATE PROCEDURE sp_status_atual ( IN busca_status_atual VARCHAR (30))
BEGIN
SELECT cliente
FROM PEDIDOS_STATUS
WHERE status_atual = busca_status_atual;
END //
DELIMITER ;
CALL sp_status_atual ('Em Separação');
