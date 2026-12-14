Funcion secreto <- generar_numero
	Definir secreto Como Entero
	secreto = Aleatorio(1, 100)
FinFuncion

Funcion intento <- ingresar_intento
	Definir intento Como Entero
	Escribir " adivine el numero (entre 1 y 100) "
	Leer intento
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- jugar_adivinanza(secreto)
	Definir intento Como Entero
	Definir mensaje Como Caracter
	intento <- ingresar_intento()
	
	Mientras intento <> secreto Hacer
		Si intento < secreto Entonces
			mostrar_mensaje(" pista: el numero secreto es mayor ")
		SiNo
			mostrar_mensaje(" pista: el numero secreto es menor ")
		FinSi
		intento <- ingresar_intento()
	FinMientras
	
	mensaje = " ¡adivinaste! el numero era " + ConvertirATexto(secreto)
FinFuncion

Algoritmo sin_titulo
	secreto <- generar_numero()
	mensaje <- jugar_adivinanza(secreto)
	mostrar_mensaje(mensaje)
FinAlgoritmo