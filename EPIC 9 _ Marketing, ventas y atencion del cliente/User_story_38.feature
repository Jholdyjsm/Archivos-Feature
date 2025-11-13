Feature: Lanzamiento de promociones masivas
    Como vendedor quiero lanzar campañas promocionales para llegar a multiples clientes a la vez

    Scenario: Crear promoción masiva
        Given que el vendedor accede a la sección de marketing
        When crea una promoción masiva
        Then el sistema la aplica a los grupos seleccionados
