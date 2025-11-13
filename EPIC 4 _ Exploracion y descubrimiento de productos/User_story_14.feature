Feature: Búsqueda por filtros
    Como comprador quiero filtrar productos por características para agilizar mi búsqueda

    Scenario: Aplicación de filtros
        Given que el comprador está en el catálogo
        When selecciona uno o más filtros
        Then la lista se actualiza mostrando solo los productos filtrados
