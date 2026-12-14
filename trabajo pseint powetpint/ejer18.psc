//Calcular el promedio de velocidad dados distancia y tiempo de dos carros.

Funcion distancia1<-ingresar_distancia1
    Definir distancia1 Como Real
    Escribir "Ingrese la distancia del primer carro"
    Leer distancia1
FinFuncion

Funcion tiempo1<-ingresar_tiempo1
    Definir tiempo1 Como Real
    Escribir "Ingrese el tiempo del primer carro"
    Leer tiempo1
FinFuncion

Funcion distancia2<-ingresar_distancia2
    Definir distancia2 Como Real
    Escribir "Ingrese la distancia del segundo carro"
    Leer distancia2
FinFuncion

Funcion tiempo2<-ingresar_tiempo2
    Definir tiempo2 Como Real
    Escribir "Ingrese el tiempo del segundo carro"
    Leer tiempo2
FinFuncion

Funcion velocidad1<-calcular_velocidad1(distancia1,tiempo1)
    Definir velocidad1 Como Real
    velocidad1<-distancia1/tiempo1
FinFuncion

Funcion velocidad2<-calcular_velocidad2(distancia2,tiempo2)
    Definir velocidad2 Como Real
    velocidad2<-distancia2/tiempo2
FinFuncion

Funcion promedio<-calcular_promedio(velocidad1,velocidad2)
    Definir promedio Como Real
    promedio<-(velocidad1+velocidad2)/2
FinFuncion

Funcion mensaje<-crear_mensaje(promedio)
    Definir mensaje Como Caracter
    mensaje<-"El promedio de velocidad de los dos carros es: "+ConvertirATexto(promedio)
FinFuncion

Funcion text(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	distancia1<-ingresar_distancia1
	tiempo1<-ingresar_tiempo1
	distancia2<-ingresar_distancia2
	tiempo2<-ingresar_tiempo2
	velocidad1<-calcular_velocidad1(distancia1,tiempo1)
	velocidad2<-calcular_velocidad2(distancia2,tiempo2)
	promedio<-calcular_promedio(velocidad1,velocidad2)
	mensaje<-crear_mensaje(promedio)
	text(mensaje)
FinAlgoritmo