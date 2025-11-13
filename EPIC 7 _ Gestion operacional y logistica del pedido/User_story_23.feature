Feature: Panel de control de métricas
    Como vendedor quiero visualizar métricas de rendimiento para analizar mis resultados

    Scenario: Visualización de métricas
        Given que el vendedor accede a su panel
        When selecciona un periodo de tiempo
        Then se muestran métricas en gráficos y cifras
