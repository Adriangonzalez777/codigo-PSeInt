
	// Conversor de monedas: Como usuario, quiero ingresar cantidades de dinero y seleccionar monedas de conversión repetidamente hasta decidir salir del sistema.
	
	Algoritmo sin_titulo
		
		Definir cantidad, resultado Como Real
		Definir opc, continuar Como Caracter
		
		Repetir
			
			Escribir "Ingrese la cantidad de dinero en pesos colombianos:"
			Leer cantidad
			
			Escribir "Seleccione la moneda a convertir:"
			Escribir "1. Dólares"
			Escribir "2. Euros"
			Leer opc
			
			Segun opc Hacer
				
				"1":
					resultado <- cantidad / 4000
					Escribir "Valor en dólares: ", resultado
					
				"2":
					resultado <- cantidad / 4500
					Escribir "Valor en euros: ", resultado
					
				De Otro Modo:
					Escribir "Opción no válida"
					
			FinSegun
			
			Escribir "¿Desea realizar otra conversión? (S para continuar, N para salir)"
			Leer continuar
			
		Hasta Que continuar = "N" O continuar = "n"
		
		Escribir "Sistema de conversión finalizado"
		
FinAlgoritmo
