Feature: Personalización del productos
    Como comprador quiero personalizar colores, materiales y texturas de los productos para crear un diseño adaptado a mis gustos

    Scenario: Personalizacion en tiempo real
        Given que el comprador visualiza un producto personalizable
        When selecciona color, material o textura
        Then el modelo 3D se actualiza en tiempo real

    Scenario: Modificación por chatbot
        Given que el usuario está en la sección "Crear"
        When sube una foto y describe su modificación en el chatbot
        Then se generan varias imágenes con distintos ángulos del producto

