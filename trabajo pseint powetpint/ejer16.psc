Funcion peso<-ingresar_peso
	
	Definir peso Como Real
	
	Escribir " ingrese peso "
	leer peso
	
FinFuncion

Funcion altura<-ingresar_altura
	
	Definir altura Como Real
	
	Escribir " ingrese altura "
	leer altura
	
FinFuncion

Funcion resultado<- crear_resultado(peso, altura)
	Definir resultado como real
	
	resultado= peso/(altura * altura)
	
	
FinFuncion

Funcion mensaje<-hacer_mensaje(resultado)
	Definir mensaje Como Caracter
	
	mensaje<- ConvertirATexto(resultado)
FinFuncion

Funcion text (mensaje)
	
	Escribir mensaje 
	
FinFuncion


Algoritmo sin_titulo
	peso<-ingresar_peso
	altura<-ingresar_altura
	resultado<- crear_resultado(peso, altura)
	mensaje<-hacer_mensaje(resultado)
	text(mensaje)
FinAlgoritmo
