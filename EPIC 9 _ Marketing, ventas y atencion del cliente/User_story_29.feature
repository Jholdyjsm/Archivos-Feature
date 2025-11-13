Feature: Gestión de promociones
    Como vendedor quiero crear y gestionar promociones para mantener a mis clientes interesados

    Scenario: Crear promoción
        Given que el vendedor define fechas y descuentos
        When activa la promoción
        Then el sistema aplica los descuentos y los muestra a los clientes
