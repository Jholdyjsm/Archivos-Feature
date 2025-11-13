Feature: Calificación y reseñas de productos
    Como comprador quiero ver y dejar reseñas de los productos para compartir y conocer opiniones

    Scenario: Publicar reseña
        Given que el comprador ha adquirido el producto
        When accede a la sección de reseñas
        Then puede dejar su comentario y calificación
