Feature: Subida de videos a la plataforma
    Como vendedor quiero subir tutoriales o demostraciones para mostrar el uso de mis productos

    Scenario: Publicación de video
        Given que el vendedor está editando un producto
        When sube o enlaza un video
        Then el video se muestra en la página del producto
