Feature: Notificación por caída de ventas
    Como vendedor quiero recibir notificaciones si bajan mis ventas o vistas para tomar acciones rápidas

    Scenario: Alerta de caída de rendimiento
        Given que el sistema analiza métricas de ventas
        When detecta una disminución significativa
        Then genera una alerta automática
