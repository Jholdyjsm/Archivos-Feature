Feature: Modelos alternativos diseñados por IA
    Como comprador quiero recibir alternativas de diseño de la IA para obtener más opciones e inspiración

    Scenario: Visualización de alternativas generadas por IA
        Given que la IA ha generado un diseño inicial
        When el comprador solicita alternativas
        Then la aplicación muestra al menos tres variantes navegables
