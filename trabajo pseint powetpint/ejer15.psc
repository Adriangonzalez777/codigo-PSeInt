

Funcion valor1<-crear_valor
	
	Definir valor1  Como Real
	valor1=2000
	
FinFuncion

Funcion tiempo<-ingresar_tiempo
	definir tiempo como real
	Escribir " ingrese el tiempo (en minutos)"
	leer tiempo
	
FinFuncion


Funcion total<-calcular_tiempo(tiempo,valor1)
	Definir total Como real
	
	total= tiempo * valor1
	
FinFuncion

funcion mensaje<-crear_mensaje(total)
	
	mensaje<- total
	

FinFuncion

Funcion text(mensaje)
	
	
	Escribir mensaje
FinFuncion


Algoritmo sin_titulo
	
	valor1<-crear_valor
	tiempo<-ingresar_tiempo
	total<-calcular_tiempo(tiempo,valor1)
	mensaje<-crear_mensaje(total)
	text(mensaje)
FinAlgoritmo
