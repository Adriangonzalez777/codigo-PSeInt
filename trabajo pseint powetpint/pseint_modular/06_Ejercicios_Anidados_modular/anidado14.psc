Funcion libros <- ingresar_libros
	Definir libros Como Entero
	Escribir " Ingrese la cantidad de libros: "
	Leer libros
FinFuncion

Funcion usuarios <- ingresar_usuarios
	Definir usuarios Como Entero
	Escribir " Ingrese la cantidad de usuarios: "
	Leer usuarios
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_biblioteca(libros, usuarios)
	Definir i, j, eleccion Como Entero
	Definir nombres Como Caracter
	Definir disp Como Logico
	Dimension nombres[libros]
	Dimension disp[libros]

	Para i <- 1 Hasta libros Con Paso 1 Hacer
		Escribir " Ingrese el nombre del libro ", i, ":"
		Leer nombres[i]
		disp[i] = Verdadero
	FinPara

	Para i <- 1 Hasta usuarios Con Paso 1 Hacer
		mostrar_mensaje(" ----- USUARIO " + ConvertirATexto(i) + " ----- ")
		Para j <- 1 Hasta libros Con Paso 1 Hacer
			Si disp[j] = Verdadero Entonces
				mostrar_mensaje(ConvertirATexto(j) + ". " + nombres[j])
			FinSi
		FinPara
		Escribir " Ingrese el numero del libro que desea solicitar: "
		Leer eleccion
		Mientras eleccion < 1 O eleccion > libros Hacer
			Escribir " Seleccion invalida. Ingrese nuevamente: "
			Leer eleccion
		FinMientras
		Si disp[eleccion] = Verdadero Entonces
			disp[eleccion] = Falso
			mostrar_mensaje(" Prestamo autorizado. Libro: " + nombres[eleccion])
		SiNo
			mostrar_mensaje(" El libro no esta disponible. ")
		FinSi
	FinPara

	Para i <- 1 Hasta libros Con Paso 1 Hacer
		Si disp[i] = Verdadero Entonces
			mostrar_mensaje(nombres[i] + ": Disponible")
		SiNo
			mostrar_mensaje(nombres[i] + ": Prestado")
		FinSi
	FinPara
FinFuncion

Algoritmo sin_titulo
	libros <- ingresar_libros()
	usuarios <- ingresar_usuarios()
	procesar_biblioteca(libros, usuarios)
FinAlgoritmo
