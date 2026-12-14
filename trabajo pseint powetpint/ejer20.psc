//Calcular el tiempo total de viaje sumando tiempos parciales.

Funcion tiempo1<-ingresar_tiempo1
    Definir tiempo1 Como Real
    Escribir "Ingrese el primer tiempo parcial en horas"
    Leer tiempo1
FinFuncion

Funcion tiempo2<-ingresar_tiempo2
    Definir tiempo2 Como Real
    Escribir "Ingrese el segundo tiempo parcial en horas"
    Leer tiempo2
FinFuncion

Funcion tiempo3<-ingresar_tiempo3
    Definir tiempo3 Como Real
    Escribir "Ingrese el tercer tiempo parcial en horas"
    Leer tiempo3
FinFuncion

Funcion total<-calcular_total(tiempo1,tiempo2,tiempo3)
    Definir total Como Real
    total<-tiempo1+tiempo2+tiempo3
FinFuncion

Funcion mensaje<-crear_mensaje(total)
    Definir mensaje Como Caracter
    mensaje<-"El tiempo total de viaje es: "+ConvertirATexto(total)+" horas"
FinFuncion

Funcion text(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	tiempo1<-ingresar_tiempo1
	tiempo2<-ingresar_tiempo2
	tiempo3<-ingresar_tiempo3
	total<-calcular_total(tiempo1,tiempo2,tiempo3)
	mensaje<-crear_mensaje(total)
	text(mensaje)
FinAlgoritmo