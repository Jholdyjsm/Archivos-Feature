Feature: Actualización de estado del pedido
    Como vendedor quiero actualizar el estado de un pedido para informar al cliente sobre su progreso

    Scenario: Actualización de estado
        Given que un pedido está listo para una nueva fase
        When el vendedor actualiza su estado
        Then el comprador recibe una notificación automática
