Feature: Aceptación o rechazo de pedidos
    Como vendedor quiero aceptar o rechazar pedidos para organizar mi trabajo

    Scenario: Aceptar pedido
        Given que el vendedor ve un pedido nuevo
        When presiona “Aceptar” o “Rechazar”
        Then el estado se actualiza y se notifica al comprador
        