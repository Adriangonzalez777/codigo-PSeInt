Funcion trab <- ingresar_trabajadores
	Definir trab Como Entero
	Escribir " Ingrese la cantidad de trabajadores: "
	Leer trab
FinFuncion

Funcion meta <- ingresar_meta
	Definir meta Como Entero
	Escribir " Ingrese la meta de produccion diaria: "
	Leer meta
FinFuncion

Funcion prod <- ingresar_produccion(i)
	Definir prod Como Entero
	Escribir " Trabajador ", i, " - Ingrese la produccion diaria: "
	Leer prod
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion total <- procesar_produccion(trab, meta)
	Definir i, prod, total Como Entero
	total = 0
	Para i <- 1 Hasta trab Con Paso 1 Hacer
		prod <- ingresar_produccion(i)
		total = total + prod
		Si prod >= meta Entonces
			mostrar_mensaje(" El trabajador cumplio la meta. ")
		SiNo
			mostrar_mensaje(" El trabajador no cumplio la meta. ")
		FinSi
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " Total producido por el equipo: " + ConvertirATexto(total)
FinFuncion

Algoritmo sin_titulo
	trab <- ingresar_trabajadores()
	meta <- ingresar_meta()
	total <- procesar_produccion(trab, meta)
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
