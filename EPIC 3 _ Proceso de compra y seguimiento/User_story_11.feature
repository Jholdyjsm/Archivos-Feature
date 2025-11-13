Feature: Notificaciones de productos
    Como comprador quiero recibir notificaciones sobre mis pedidos para mantenerme informado

    Scenario: Envío de notificación de cambio de estado
        Given que el comprador tiene notificaciones habilitadas
        When cambia el estado de su pedido
        Then la aplicación envía una notificación con el nuevo estado
