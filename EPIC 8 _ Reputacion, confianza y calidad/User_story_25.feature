Feature: Indicador de historial del cliente
    Como vendedor quiero ver alertas de historial negativo para evitar pérdidas o fraudes

    Scenario: Mostrar historial negativo
        Given que el vendedor revisa el perfil del comprador
        When el cliente tiene pagos fallidos
        Then se muestra un indicador visual de advertencia
