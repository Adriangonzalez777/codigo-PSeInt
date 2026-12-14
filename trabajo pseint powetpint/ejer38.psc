Funcion titulo <- ingresar_titulo
	Definir titulo Como Caracter
	Escribir " ingrese el titulo del libro "
	Leer titulo
FinFuncion

Funcion autor <- ingresar_autor
	Definir autor Como Caracter
	Escribir " ingrese el autor del libro "
	Leer autor
FinFuncion

Funcion paginas <- ingresar_paginas
	Definir paginas Como Entero
	Escribir " ingrese el numero de paginas "
	Leer paginas
FinFuncion

Funcion continuar <- preguntar_otro
	Definir continuar Como Caracter
	Escribir " desea registrar otro libro (si/no) "
	Leer continuar
FinFuncion

Funcion registro <- crear_registro(titulo, autor, paginas)
	Definir registro Como Caracter
	registro = " | Titulo: " + titulo + " - Autor: " + autor + " - Paginas: " + ConvertirATexto(paginas)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion lista <- procesar_biblioteca
	Definir titulo, autor, continuar, lista Como Caracter
	Definir paginas Como Entero
	lista = " libros registrados: "
	
	Repetir
		titulo <- ingresar_titulo()
		autor <- ingresar_autor()
		paginas <- ingresar_paginas()
		lista = lista + crear_registro(titulo, autor, paginas)
		continuar <- preguntar_otro()
	Hasta Que continuar <> "si"
FinFuncion

Algoritmo sin_titulo
	lista <- procesar_biblioteca()
	mostrar_mensaje(lista)
FinAlgoritmo