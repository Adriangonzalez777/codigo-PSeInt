Algoritmo Sin_Titulo
    // Como empresa de transporte, quiero registrar los viajes de diferentes pasajeros, identificar el tipo de usuario, calcular las tarifas y aplicar descuentos cuando corresponda.
	
    Definir pasajeros, i, opc, viajes Como Entero
    Definir tarifa, descuento, total, recaudo Como Real
	
    recaudo <- 0
	
    Escribir "Ingrese la cantidad de pasajeros:"
    Leer pasajeros
	
    Para i <- 1 Hasta pasajeros Hacer
        Escribir "----- PASAJERO ", i, " -----"
        Escribir "Seleccione el tipo de usuario:"
        Escribir "1. Adulto"
        Escribir "2. Estudiante"
        Escribir "3. Adulto mayor"
        Leer opc
		
        Mientras opc < 1 O opc > 3 Hacer
            Escribir "Opción inválida. Ingrese nuevamente:"
            Leer opc
        FinMientras
		
        Escribir "Ingrese la cantidad de viajes:"
        Leer viajes
		
        Mientras viajes <= 0 Hacer
            Escribir "La cantidad de viajes debe ser mayor que cero:"
            Leer viajes
        FinMientras
		
        Segun opc Hacer
            1:
                tarifa <- 3000
                descuento <- 0
            2:
                tarifa <- 3000
                descuento <- 0.20
            3:
                tarifa <- 3000
                descuento <- 0.30
        FinSegun
		
        total <- (tarifa * viajes) - (tarifa * viajes * descuento)
        recaudo <- recaudo + total
		
        Escribir "Valor sin descuento: $", tarifa * viajes
        Escribir "Descuento aplicado: $", tarifa * viajes * descuento
        Escribir "Total a pagar: $", total
    FinPara
	
    Escribir "----- RESUMEN -----"
    Escribir "Recaudo total: $", recaudo
	
FinAlgoritmo
