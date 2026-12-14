Funcion cat <- ingresar_categoria
	Definir cat Como Entero
	Escribir " seleccione una categoria (1. Tecnologia, 2. Hogar, 3. Ropa, 4. Alimentos) "
	Leer cat
FinFuncion

Funcion mensaje <- crear_mensaje(cat)
	Definir mensaje Como Caracter
	Segun cat Hacer
		1:
			mensaje = " Productos de Tecnologia: Laptops, celulares, audifonos. "
		2:
			mensaje = " Productos de Hogar: Muebles, lamparas, utensilios de cocina. "
		3:
			mensaje = " Productos de Ropa: Camisas, pantalones, chaquetas. "
		4:
			mensaje = " Productos de Alimentos: Frutas, verduras, lacteos, granos. "
		De Otro Modo:
			mensaje = " Categoria inexistente. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	cat <- ingresar_categoria()
	mensaje <- crear_mensaje(cat)
	mostrar_mensaje(mensaje)
FinAlgoritmo
