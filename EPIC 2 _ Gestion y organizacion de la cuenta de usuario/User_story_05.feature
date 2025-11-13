Feature: Guardado de diseños
    Como comprador quiero guardar y categorizar mis diseños automáticamente para no hacerlo manualmente

    Scenario: Guardado automático
        Given que el comprador ha terminado una personalización
        When presiona "Guardar"
        Then el diseño se almacena en "Mis Diseños" categorizado por tipo

