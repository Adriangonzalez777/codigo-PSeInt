Funcion resultado <- ingresar_resultado
	Definir resultado Como Caracter
	Escribir " ingrese el resultado del partido (ganado, perdido o empatado) "
	Leer resultado
FinFuncion

Funcion puntos <- calcular_puntos(resultado)
	Definir puntos Como Entero
	Segun resultado Hacer
		"ganado":
			puntos = 3
		"empatado":
			puntos = 1
		"perdido":
			puntos = 0
		De Otro Modo:
			puntos = -1
	FinSegun
FinFuncion

Funcion mensaje <- crear_mensaje(resultado, puntos)
	Definir mensaje Como Caracter
	Si puntos = -1 Entonces
		mensaje = " error: resultado no valido "
	SiNo
		mensaje = " partido " + resultado + " | puntos otorgados: " + ConvertirATexto(puntos) + " | clasificacion actual: " + ConvertirATexto(puntos) + " puntos "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	resultado <- ingresar_resultado()
	puntos <- calcular_puntos(resultado)
	mensaje <- crear_mensaje(resultado, puntos)
	mostrar_mensaje(mensaje)
FinAlgoritmo