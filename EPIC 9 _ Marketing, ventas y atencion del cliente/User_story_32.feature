Feature: Ofertas en fechas especiales
    Como comprador quiero recibir ofertas en fechas festivas para aprovechar promociones estacionales

    Scenario: Recepción de oferta festiva
        Given que el comprador aceptó notificaciones
        When hay campañas activas
        Then recibe una notificación con las promociones
