Funcion est <- ingresar_estudiantes
	Definir est Como Entero
	Escribir " Ingrese la cantidad de estudiantes: "
	Leer est
FinFuncion

Funcion costo <- crear_costo_matricula(nota)
	Definir costo Como Real
	Si nota >= 4.5 Entonces
		costo = 200000
	SiNo
		Si nota >= 4 Entonces
			costo = 250000
		SiNo
			costo = 300000
		FinSi
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion total <- procesar_matriculas(est)
	Definir i, edad Como Entero
	Definir nota, costo, total Como Real
	total = 0
	Para i <- 1 Hasta est Con Paso 1 Hacer
		mostrar_mensaje(" ----- ESTUDIANTE " + ConvertirATexto(i) + " ----- ")
		Escribir " Ingrese la edad: "
		Leer edad
		Escribir " Ingrese la calificacion (0 a 5): "
		Leer nota
		Mientras edad < 1 O nota < 0 O nota > 5 Hacer
			Escribir " Datos invalidos. Ingrese nuevamente edad y calificacion (0 a 5): "
			Leer edad
			Leer nota
		FinMientras
		Si edad >= 16 Y nota >= 3 Entonces
			costo <- crear_costo_matricula(nota)
			total = total + costo
			mostrar_mensaje(" Matricula aprobada | Costo: $" + ConvertirATexto(costo))
		SiNo
			mostrar_mensaje(" El estudiante no cumple los requisitos. Matricula no autorizada. ")
		FinSi
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " Total recaudado por matriculas: $" + ConvertirATexto(total)
FinFuncion

Algoritmo sin_titulo
	est <- ingresar_estudiantes()
	total <- procesar_matriculas(est)
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
