Feature: Distintivo visual de reputación
    Como vendedor quiero ver distintivos junto a los nombres de otros vendedores para evaluar su nivel de reputación

    Scenario: Mostrar distintivo
        Given que el vendedor visualiza la lista de competidores
        When el sistema calcula su nivel
        Then muestra un distintivo visual correspondiente
