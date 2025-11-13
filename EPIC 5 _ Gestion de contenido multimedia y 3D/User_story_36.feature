Feature: Clonación de publicaciones
    Como vendedor quiero duplicar productos publicados para crear nuevas publicaciones más rápido

    Scenario: Duplicar producto existente
        Given que el vendedor está autenticado
        When selecciona “Duplicar” en un producto
        Then se crea una nueva publicación como borrador
