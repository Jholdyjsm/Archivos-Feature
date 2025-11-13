Feature: Visualización de informes o estadísticas
    Como vendedor quiero ver informes de ventas y métricas para controlar el rendimiento de mi negocio

    Scenario: Visualización de estadísticas
        Given que el vendedor tiene datos de ventas
        When accede a “Informes”
        Then ve gráficos y tendencias por periodo
