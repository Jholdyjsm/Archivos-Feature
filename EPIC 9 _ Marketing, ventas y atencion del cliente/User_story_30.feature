Feature: Personalización de tienda
    Como vendedor quiero personalizar mi perfil o tienda para reflejar mi identidad de marca

    Scenario: Personalización de interfaz
        Given que el vendedor está en “Mi Marca”
        When guarda logo y colores corporativos
        Then la interfaz pública se actualiza
