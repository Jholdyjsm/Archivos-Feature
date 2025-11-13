Feature: Seguimiento de vendedores
    Como comprador quiero seguir a los vendedores que me interesen para ver sus novedades y nuevos productos

    Scenario: Seguir vendedor
        Given que el comprador visualiza el perfil de un vendedor
        When presiona “Seguir”
        Then el sistema agrega al vendedor a su lista de seguidos
