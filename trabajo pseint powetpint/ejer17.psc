Funcion cal1<- ingresar_calorias1
	
	Definir cal1 Como Real
	Escribir " ingrese su calorias del lunes "
	Leer cal1 
	
FinFuncion

Funcion cal2<- ingresar_calorias2
	
	Definir cal2 Como Real
	Escribir " ingrese su calorias del martes "
	Leer cal2 
	
FinFuncion

Funcion cal3<- ingresar_calorias3
	
	Definir cal3 Como Real
	Escribir " ingrese su calorias del miercoles "
	Leer cal3 
	
FinFuncion

Funcion cal4<- ingresar_calorias4
	
	Definir cal4 Como Real
	Escribir " ingrese su calorias del jueves "
	Leer cal4 
	
FinFuncion

Funcion cal5<-ingresar_calorias5
	
	Definir cal5 Como Real
	Escribir " ingrese su calorias del lunes "
	Leer cal5 
	
FinFuncion         

Funcion suma <-crear_suma(cal1,cal2,cal3,cal4,cal5)
	
suma= cal1 + cal2 + cal3 +cal4 +cal5	
	
FinFuncion


Funcion mensaje<-crear_mensaje(suma)
	
	
mensaje<-" su total de calorias es " + ConvertirATexto(suma)	

FinFuncion

Funcion text(mensaje)
	
	Escribir mensaje 
	
FinFuncion

Algoritmo sin_titulo
	cal1<- ingresar_calorias1
	cal2<- ingresar_calorias2
	cal3<- ingresar_calorias3
	cal4<- ingresar_calorias4
	cal5<-ingresar_calorias5
	suma <-crear_suma(cal1,cal2,cal3,cal4,cal5)
	mensaje<-crear_mensaje(suma)
	text(mensaje)
	
FinAlgoritmo
