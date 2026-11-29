// Conversor de monedas: Como usuario, quiero ingresar cantidades de dinero y seleccionar monedas de conversión repetidamente hasta decidir salir del sistema.

Algoritmo Conversor_de_monedas
    Definir opc Como Entero
    Definir cantidad, convertido Como Real
    Repetir
        Escribir "CONVERSOR"
        Escribir "1. Pesos colombianos a dolares (tasa ejemplo 4000)"
        Escribir "2. Pesos colombianos a euros (tasa ejemplo 4300)"
        Escribir "0. Salir"
        Leer opcion
        Si opcion = 1 O opc = 2 Entonces
            Escribir "Ingrese cantidad en pesos colombianos:"
            Leer cantidad
            Si cantidad >= 0 Entonces
                Si opc = 1 Entonces
                    convertido <- cantidad / 4000
                    Escribir "Dolares: ", convertido
                SiNo
                    convertido <- cantidad / 4300
                    Escribir "Euros: ", convertido
                FinSi
            SiNo
                Escribir "Cantidad no valida."
            FinSi
        SiNo
            Si opcion <> 0 Entonces
                Escribir "Opcion no valida."
            FinSi
        FinSi
    Hasta Que opcion = 0
FinAlgoritmo
