// Como administrador, quiero registrar pagos de clientes hasta alcanzar una cantidad total de $5.000.000, para conocer cuánto dinero se ha recaudado.

Algoritmo Ejercicio_59
	
	
	
	
	
    Definir pago, total Como Real
	
	
	
    total = 0
	
	
	
    Mientras total < 5000000 Hacer
		
		
		
        Escribir "Ingrese el valor del pago recibido"
		
        Leer pago
		
		
		
        Mientras pago < 0 Hacer
			
            Escribir "El pago no puede ser negativo. Ingrese nuevamente"
			
            Leer pago
			
        FinMientras
		
		
		
        total = total + pago
		
		
		
    FinMientras
	
	
	
    Escribir "El total recaudado es $", total
	
	
	
FinAlgoritmo


