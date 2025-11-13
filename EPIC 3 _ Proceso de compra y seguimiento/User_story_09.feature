Feature: Métodos de pago seguros
    Como comprador quiero usar opciones de pago seguras para proteger mi información personal

    Scenario: Encriptación de información de pago
        Given que el comprador realiza un pago
        When ingresa su información de tarjeta
        Then el sistema cifra los datos sin almacenarlos completamente
