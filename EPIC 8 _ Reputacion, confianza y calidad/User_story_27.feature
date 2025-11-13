Feature: Respuesta a comentarios y reseñas
    Como vendedor quiero responder a reseñas de usuarios para aclarar dudas o resolver quejas

    Scenario: Publicar respuesta
        Given que un usuario deja una reseña
        When el vendedor presiona “Responder”
        Then su respuesta se muestra públicamente debajo del comentario
