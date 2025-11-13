Feature: Subida de modelos 3D
    Como vendedor quiero subir archivos 3D de mis productos para que los compradores puedan visualizarlos en RA

    Scenario: Carga de modelo 3D
        Given que el vendedor edita un producto
        When sube un archivo de modelo 3D válido
        Then el producto se actualiza y puede verse en RA
