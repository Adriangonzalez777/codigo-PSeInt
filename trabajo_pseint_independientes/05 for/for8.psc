
//Registro de ventas: Como administrador, quiero registrar las ventas de cinco vendedores durante una jornada para conocer el total vendido por cada uno.
Algoritmo sin_titulo
	
	Definir i,empleado Como entero
	
	para i <-1 Hasta 5 con paso 1 hacer 
		
		Escribir " empleado " i
		leer empleado
		
		suma= suma + empleado
	FinPara
	
	Escribir " el total vendido fue " suma 
FinAlgoritmo
