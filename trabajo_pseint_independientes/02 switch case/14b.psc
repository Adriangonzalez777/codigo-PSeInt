Algoritmo sin_titulo
	// Días de la semana: Como usuario, quiero ingresar un número del 1 al 7 para conocer el día de la semana correspondiente.
	
	
	Definir numdia Como Entero;
	Definir textdia Como Caracter;
	
	Escribir "ingrese un numero del 1 al 7 ";
	Leer numdia;
	
	Segun numdia Hacer
		
		Caso 1:
			textdia= "lunes";
			
		Caso 2: 
			textdia="martes";
			
		Caso 3:
			textdia="miercoles";
		Caso 4:
			textdia= "jueves";
			
		Caso 5: 
			textdia="viernes";
			
		Caso 6:
			textdia="sabado";	
		Caso 7:
			textdia="domingo";
			
		De Otro Modo:
			textdia= "#error#";
	FinSegun
	
	Escribir " hoy es " textdia

	
FinAlgoritmo
