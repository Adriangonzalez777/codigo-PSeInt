Funcion accion <- ingresar_accion
	Definir accion Como Entero
	Escribir " menu biblioteca (1. Registrar prestamo, 2. Devolver libro, 3. Consultar disponibilidad, 4. Registrar nuevo ejemplar) "
	Leer accion
FinFuncion

Funcion mensaje <- crear_mensaje(accion)
	Definir mensaje Como Caracter
	Segun accion Hacer
		1:
			mensaje = " Iniciando registro de prestamo de libro al usuario... "
		2:
			mensaje = " Procesando devolucion y actualizacion de inventario... "
		3:
			mensaje = " Abriendo buscador de disponibilidad en catalogo... "
		4:
			mensaje = " Abriendo formulario para ingreso de nuevo ejemplar... "
		De Otro Modo:
			mensaje = " Seleccion incorrecta. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	accion <- ingresar_accion()
	mensaje <- crear_mensaje(accion)
	mostrar_mensaje(mensaje)
FinAlgoritmo
