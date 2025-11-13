Feature: Recomendación de productos
    Como comprador quiero recibir sugerencias de productos similares para descubrir nuevas opciones

    Scenario: Mostrar recomendaciones
        Given que el comprador completó una compra
        When el sistema confirma la transacción
        Then se muestran productos relacionados o complementarios
