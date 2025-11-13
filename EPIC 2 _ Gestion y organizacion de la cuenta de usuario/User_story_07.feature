Feature: Historial de compras
    Como comprador quiero ver mi historial de compras y artículos vistos para tener registro de mis actividades

    Scenario: Visualización del historial
        Given que el comprador ha iniciado sesión
        When accede a su perfil
        Then puede ver sus compras y artículos vistos recientemente

