Funcion nota <- ingresar_nota(i)
	Definir nota Como Real
	Escribir " Ingrese la calificacion del estudiante ", i
	Leer nota
FinFuncion

Funcion mensaje <- procesar_extremos
	Definir i Como Entero
	Definir nota, nota_mayor, nota_menor Como Real
	Definir mensaje Como Caracter

	Para i <- 1 Hasta 25 Con Paso 1 Hacer
		nota <- ingresar_nota(i)
		Si i = 1 Entonces
			nota_mayor = nota
			nota_menor = nota
		SiNo
			Si nota > nota_mayor Entonces
				nota_mayor = nota
			FinSi
			Si nota < nota_menor Entonces
				nota_menor = nota
			FinSi
		FinSi
	FinPara

	mensaje = " La calificacion mas alta es: " + ConvertirATexto(nota_mayor) + " | La mas baja es: " + ConvertirATexto(nota_menor)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_extremos()
	mostrar_mensaje(mensaje)
FinAlgoritmo
