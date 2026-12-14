Funcion categoria <- ingresar_categoria
	Definir categoria Como Entero
	Escribir " seleccione categoria de edad (1. Infantil, 2. Juvenil 12+, 3. Adolescentes 15+, 4. Adultos 18+) "
	Leer categoria
FinFuncion

Funcion mensaje <- crear_mensaje(categoria)
	Definir mensaje Como Caracter
	Segun categoria Hacer
		1:
			mensaje = " Puede ver peliculas clasificacion A (Todo publico). "
		2:
			mensaje = " Puede ver peliculas clasificacion A y B (Mayores de 12 anos). "
		3:
			mensaje = " Puede ver peliculas clasificacion A, B y B15 (Mayores de 15 anos). "
		4:
			mensaje = " Tiene acceso a todo el catalogo, incluyendo clasificacion C (Adultos). "
		De Otro Modo:
			mensaje = " Categoria no valida. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	categoria <- ingresar_categoria()
	mensaje <- crear_mensaje(categoria)
	mostrar_mensaje(mensaje)
FinAlgoritmo
