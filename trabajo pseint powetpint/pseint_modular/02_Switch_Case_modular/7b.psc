Funcion op <- ingresar_operacion
	Definir op Como Entero
	Escribir " seleccione una operacion (1. Consultar saldo, 2. Retirar dinero, 3. Consignar dinero, 4. Consultar movimientos) "
	Leer op
FinFuncion

Funcion mensaje <- crear_mensaje(op)
	Definir mensaje Como Caracter
	Segun op Hacer
		1:
			mensaje = " Procedimiento: Ingrese su clave para visualizar su saldo actual en pantalla. "
		2:
			mensaje = " Procedimiento: Digite el monto a retirar, confirme la clave y tome su efectivo. "
		3:
			mensaje = " Procedimiento: Ingrese el numero de cuenta destino y deposite los billetes en la ranura. "
		4:
			mensaje = " Procedimiento: Seleccione el rango de fechas para imprimir o ver sus ultimos movimientos. "
		De Otro Modo:
			mensaje = " Operacion no reconocida. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	op <- ingresar_operacion()
	mensaje <- crear_mensaje(op)
	mostrar_mensaje(mensaje)
FinAlgoritmo
