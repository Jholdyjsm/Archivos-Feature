Feature: Configuración de chat de atención al cliente
    Como vendedor quiero configurar mi chat como automático, híbrido o manual para atender eficientemente a los compradores

    Scenario: Configurar chat híbrido
        Given que el vendedor configura el chat como "Híbrido"
        When guarda los cambios
        Then el chat responde automáticamente y transfiere a un agente
