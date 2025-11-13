Feature: Alerta por bajo inventario
    Como vendedor quiero recibir alertas por bajo stock para evitar desabastecimiento

    Scenario: Generación de alerta
        Given que un producto alcanza el nivel mínimo
        When el sistema detecta bajo stock
        Then genera una alerta de “Bajo inventario”
