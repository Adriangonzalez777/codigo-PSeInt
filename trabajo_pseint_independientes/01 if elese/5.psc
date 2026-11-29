Algoritmo sin_titulo
//Una cafetería necesita verificar si un cliente tiene una tarjeta de fidelidad para ofrecerle el beneficio correspondiente o cobrarle el precio normal
	
	Definir tarjeta, orden Como Caracter
	Definir precio,total Como Entero
	
	Escribir "ingrese su orden "
	Leer orden
	
	Escribir "ingrese el precio"
	Leer precio
	
	Escribir " usted tiene tarjeta de fidelidad "
	Leer tarjeta
	
	si tarjeta = "si" Entonces
		
		Escribir " usted tiene descuento en su compra "
		
		total= precio * 0.08
		
	SiNo
		
		total=precio
		
		
		
		
		
	FinSi
	
	Escribir " su total es " total 
	
	
FinAlgoritmo
