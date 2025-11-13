Feature: Compartir diseños en redes sociales
    Como comprador quiero compartir mis diseños por redes sociales para difundirlos fácilmente

    Scenario: Compartir diseño
        Given que el comprador está viendo un diseño
        When selecciona “Compartir”
        Then el sistema muestra las redes sociales disponibles
