Algoritmo sin_titulo
	//Costo de envío: Como cliente, quiero ingresar el valor de mi pedido para saber si debo pagar envío o si este es gratuito cuando la compra supera los $150.000.
	
	Definir envio Como Real
	
	Escribir " ingrese el costo de envio "
	Leer  envio
	
	si envio >= 150000 Entonces
		
		Escribir " su envio es gratis"
		
	sino
		
		Escribir " usted debe pagar el envio "
		
		
	FinSi
	
	
	
	
FinAlgoritmo
