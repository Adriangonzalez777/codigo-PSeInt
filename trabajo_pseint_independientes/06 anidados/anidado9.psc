Algoritmo Sin_Titulo
    // Como cliente, quiero seleccionar diferentes platos de un menú, ingresar las cantidades solicitadas y obtener una factura con el valor total y los descuentos aplicables.
	
    Definir platos, i, opc, cantidad Como Entero
    Definir precio, subtotal, descuento, total Como Real
	
    subtotal <- 0
	
    Escribir "¿Cuántos platos diferentes desea pedir?"
    Leer platos
	
    Para i <- 1 Hasta platos Hacer
        Escribir "----- MENÚ -----"
        Escribir "1. Hamburguesa - $12000"
        Escribir "2. Pizza - $18000"
        Escribir "3. Ensalada - $9000"
        Escribir "Seleccione un plato:"
        Leer opc
		
        Escribir "Ingrese la cantidad:"
        Leer cantidad
		
        Segun opc Hacer
            1:
                precio <- 12000
            2:
                precio <- 18000
            3:
                precio <- 9000
            De Otro Modo:
                precio <- 0
                Escribir "Opción no válida"
        FinSegun
		
        Si precio > 0 Y cantidad > 0 Entonces
            subtotal <- subtotal + precio * cantidad
        SiNo
            Escribir "Cantidad o selección inválida"
        FinSi
    FinPara
	
    descuento <- 0
	
    Si subtotal >= 100000 Entonces
        descuento <- subtotal * 0.10
    FinSi
	
    total <- subtotal - descuento
	

    Escribir "Subtotal: $", subtotal
    Escribir "Descuento: $", descuento
    Escribir "Total a pagar: $", total
FinAlgoritmo