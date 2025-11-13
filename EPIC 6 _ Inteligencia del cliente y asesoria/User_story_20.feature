Feature: Lista de clientes recurrentes
    Como vendedor quiero ver a mis clientes frecuentes para ofrecerles promociones personalizadas

    Scenario: Filtrado de clientes recurrentes
        Given que el vendedor aplica un filtro de clientes recurrentes
        When el sistema procesa la búsqueda
        Then muestra una lista con su historial resumido de compras
