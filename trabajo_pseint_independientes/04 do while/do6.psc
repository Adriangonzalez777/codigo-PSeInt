// Cálculo de descuentos: Como vendedor, quiero ingresar precios de productos y repetir el proceso hasta decidir que no existen más productos para procesar.

Algoritmo Calculo_de_descuentos
    Definir precio, total Como Real
    Definir continuar Como Caracter
    total <- 0
    Repetir
        Escribir "Ingrese el precio del producto:"
        Leer precio
        Si precio > 0 Entonces
            Si precio >= 100000 Entonces
                Escribir "Descuento del 10%: $", precio * 0.10
                total <- total + precio * 0.90
            SiNo
                total <- total + precio
            FinSi
        SiNo
            Escribir "Precio no valido."
        FinSi
        Escribir "Hay mas productos? (S/N)"
        Leer continuar
    Hasta Que Mayusculas(continuar) = "N"
    Escribir "Total a pagar: $", total
FinAlgoritmo
