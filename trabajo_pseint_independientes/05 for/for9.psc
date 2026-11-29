//emperaturas semanales: Como investigador, quiero registrar las temperaturas de los siete días de la semana para calcular la temperatura promedio.
Algoritmo sin_titulo
	Definir temperatura Como real
	Definir i Como Entero
	
	para i<-1 Hasta 7  Con Paso 1 Hacer 
		
		Escribir " dia " i
		leer temperatura
		
		acumulador<-acumulador + temperatura
		
	FinPara
	
	promedio=acumulador/7
	
	Escribir " promedio es igual a " promedio " grados centigrados "
FinAlgoritmo
