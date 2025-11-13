Feature: Visualización de reseñas de productos
    Como vendedor quiero ver reseñas detalladas de mis productos para identificar mejoras necesarias

    Scenario: Ver reseñas completas
        Given que el vendedor accede al análisis del producto
        When abre la vista de reseñas
        Then se muestran calificaciones y comentarios completos
