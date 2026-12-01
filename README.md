# Consulta de Pedidos por Status com Stored Procedures (SQL)

Este projeto mostra como criar um procedimento armazenado para filtrar clientes de acordo com o status atual do pedido, deixando a consulta pronta e reutilizável direto no banco de dados.

# O Problema de Negócio
Na rotina de logística e atendimento, a equipe precisa puxar com frequência a lista de clientes que estão em uma etapa específica do pedido. Escrever a query manualmente toda vez torna o processo repetitivo e mais sujeito a erros.

# A Solução
Criei a procedure `sp_status_atual`, que recebe o status desejado como parâmetro de entrada (`IN`) e retorna automaticamente os clientes correspondentes sempre que acionada pelo comando `CALL`.
