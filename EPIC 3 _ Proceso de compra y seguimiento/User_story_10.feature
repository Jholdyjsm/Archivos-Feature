Feature: Estado de productos comprados
    Como comprador quiero ver el estado de mis pedidos para organizar mis actividades

    Scenario: Consulta del estado del pedido
        Given que el comprador ha realizado una compra
        When ingresa a "Mis Pedidos"
        Then cada pedido muestra su estado actual actualizado
