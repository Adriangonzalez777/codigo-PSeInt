Funcion asist <- ingresar_cantidad
	Definir asist Como Entero
	Escribir " cuantos estudiantes hay "
	Leer asist
FinFuncion

Funcion respuesta <- ingresar_asistencia(i)
	Definir respuesta Como Caracter
	Escribir " estudiante ", i, " asistio? (si/no) "
	Leer respuesta
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_asistencia(asist)
	Definir i, acumulador, acumulador1 Como Entero
	Definir respuesta, mensaje Como Caracter
	acumulador = 0
	acumulador1 = 0
	Para i <- 1 Hasta asist Con Paso 1 Hacer
		respuesta <- ingresar_asistencia(i)
		Si respuesta = "si" O respuesta = "Si" Entonces
			mostrar_mensaje(" asistio ")
			acumulador = acumulador + 1
		SiNo
			mostrar_mensaje(" no asistio ")
			acumulador1 = acumulador1 + 1
		FinSi
	FinPara
	mensaje = " asistieron: " + ConvertirATexto(acumulador) + " | no asistieron: " + ConvertirATexto(acumulador1)
FinFuncion

Algoritmo sin_titulo
	asist <- ingresar_cantidad()
	mensaje <- procesar_asistencia(asist)
	mostrar_mensaje(mensaje)
FinAlgoritmo
