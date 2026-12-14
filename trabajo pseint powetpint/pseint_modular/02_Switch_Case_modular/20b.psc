Funcion tipo <- ingresar_tipo
	Definir tipo Como Entero
	Escribir " seleccione el codigo de emergencia (1 al 4) "
	Leer tipo
FinFuncion

Funcion mensaje <- crear_mensaje(tipo)
	Definir mensaje Como Caracter
	Segun tipo Hacer
		1:
			mensaje = " Emergencia Medica: Despachando ambulancia. "
		2:
			mensaje = " Incendio: Despachando cuerpo de bomberos. "
		3:
			mensaje = " Accidente de transito: Despachando policia de transito y paramedicos. "
		4:
			mensaje = " Situacion de seguridad: Despachando patrulla de policia. "
		De Otro Modo:
			mensaje = " Codigo de emergencia no reconocido. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	tipo <- ingresar_tipo()
	mensaje <- crear_mensaje(tipo)
	mostrar_mensaje(mensaje)
FinAlgoritmo
