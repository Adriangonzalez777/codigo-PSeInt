// Menú interactivo: Como usuario, quiero visualizar un menú de opciones que se repita hasta seleccionar la opción de salir.

Algoritmo Menu_interactivo
    Definir opcion Como Entero
    Repetir
        Escribir "MENU"
        Escribir "1. Opcion uno"
        Escribir "2. Opcion dos"
        Escribir "0. Salir"
        Leer opcion
        Segun opcion Hacer
            1:
                Escribir "Selecciono opcion uno"
            2:
                Escribir "Selecciono opcion dos"
            0:
                Escribir "Saliendo..."
            De Otro Modo:
                Escribir "Opcion no valida"
        FinSegun
    Hasta Que opcion = 0
FinAlgoritmo
