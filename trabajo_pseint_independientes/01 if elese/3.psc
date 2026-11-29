Algoritmo sin_titulo
//	Una aplicación de transporte debe comparar el dinero disponible de un pasajero con el costo del viaje e informar si le alcanza para pagarlo
	
	Definir costo, saldo,total Como entero
	
	costo=3000
	
	Escribir " ingrese su saldo "
	Leer saldo
	
	si saldo >= costo Entonces
		
		Escribir " pago exitoso "
		
		total= saldo - costo
		
		Escribir " su saldo restante es " total
		
	SiNo
		
		
		Escribir " saldo insuficiente "
		
		
	FinSi
	
	
	
	
	
FinAlgoritmo
