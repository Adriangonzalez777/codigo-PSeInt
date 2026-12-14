Funcion part <- ingresar_participantes
	Definir part Como Entero
	Escribir " Ingrese la cantidad de participantes (minimo 3): "
	Leer part
	Mientras part < 3 Hacer
		Escribir " Debe ingresar minimo 3 participantes: "
		Leer part
	FinMientras
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_podio(part)
	Definir i, j Como Entero
	Definir nom, nomAux, mensaje Como Caracter
	Definir punt, aux Como Real
	Dimension nom[part]
	Dimension punt[part]

	Para i <- 1 Hasta part Con Paso 1 Hacer
		Escribir " Ingrese el nombre del participante ", i, ":"
		Leer nom[i]
		Escribir " Ingrese la puntuacion obtenida: "
		Leer punt[i]
	FinPara

	Para i <- 1 Hasta part - 1 Con Paso 1 Hacer
		Para j <- 1 Hasta part - i Con Paso 1 Hacer
			Si punt[j] < punt[j + 1] Entonces
				aux = punt[j]
				punt[j] = punt[j + 1]
				punt[j + 1] = aux
				nomAux = nom[j]
				nom[j] = nom[j + 1]
				nom[j + 1] = nomAux
			FinSi
		FinPara
	FinPara

	mensaje = " 1ro: " + nom[1] + " (" + ConvertirATexto(punt[1]) + ") | 2do: " + nom[2] + " (" + ConvertirATexto(punt[2]) + ") | 3ro: " + nom[3] + " (" + ConvertirATexto(punt[3]) + ")"
FinFuncion

Algoritmo sin_titulo
	part <- ingresar_participantes()
	mensaje <- procesar_podio(part)
	mostrar_mensaje(mensaje)
FinAlgoritmo
