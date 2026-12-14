Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " Ingrese la cantidad de estudiantes del grupo: "
	Leer cantidad
FinFuncion

Funcion nombre <- ingresar_nombre(contador)
	Definir nombre Como Caracter
	Escribir " Ingrese el nombre del estudiante ", contador
	Leer nombre
FinFuncion

Funcion asistencia <- ingresar_asistencia
	Definir asistencia Como Caracter
	Escribir " El estudiante esta presente? (S/N) "
	Leer asistencia
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion acumular <- procesar_asistencia(cantidad)
	Definir nombre, asistencia, acumular Como Caracter
	Definir contador Como Entero
	contador = 1
	acumular = ""

	Repetir
		nombre <- ingresar_nombre(contador)
		asistencia <- ingresar_asistencia()
		Si asistencia = "S" O asistencia = "s" Entonces
			mostrar_mensaje(nombre + " esta presente")
		FinSi
		acumular = nombre + " " + acumular
		contador = contador + 1
	Hasta Que contador > cantidad
FinFuncion

Funcion mensaje <- crear_mensaje(acumular)
	Definir mensaje Como Caracter
	mensaje = " Registro de asistencia completado | Lista: " + acumular
FinFuncion

Algoritmo sin_titulo
	cantidad <- ingresar_cantidad()
	acumular <- procesar_asistencia(cantidad)
	mensaje <- crear_mensaje(acumular)
	mostrar_mensaje(mensaje)
FinAlgoritmo
