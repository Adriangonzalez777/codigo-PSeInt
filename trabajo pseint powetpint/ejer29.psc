Funcion edad <- ingresar_edad
	Definir edad Como Entero
	Escribir " ingrese su edad "
	Leer edad
FinFuncion

Funcion categoria <- determinar_categoria(edad)
	Definir categoria Como Entero
	Si edad < 0 Entonces
		categoria = 0
	SiNo
		Si edad < 7 Entonces
			categoria = 1
		SiNo
			Si edad <= 17 Entonces
				categoria = 2
			SiNo
				Si edad <= 30 Entonces
					categoria = 3
				SiNo
					categoria = 4
				FinSi
			FinSi
		FinSi
	FinSi
FinFuncion

Funcion mensaje <- crear_mensaje(categoria)
	Definir mensaje Como Caracter
	Segun categoria Hacer
		1:
			mensaje = " recomendacion: peliculas animadas y educativas aptas para todas las edades "
		2:
			mensaje = " recomendacion: peliculas familiares como animaciones, aventuras y comedias familiares "
		3:
			mensaje = " recomendacion: variedad de generos como accion, drama, comedia y ciencia ficcion "
		4:
			mensaje = " recomendacion: peliculas clasicas y dramas de su interes "
		De Otro Modo:
			mensaje = " error: la edad ingresada no es valida "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	edad <- ingresar_edad()
	categoria <- determinar_categoria(edad)
	mensaje <- crear_mensaje(categoria)
	mostrar_mensaje(mensaje)
FinAlgoritmo