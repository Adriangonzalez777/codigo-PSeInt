Algoritmo sin_titulo
	
	// Estado de un semáforo: Como conductor, quiero ingresar el color del semáforo para conocer si debo detenerme, esperar o avanzar.
    Definir color Como Caracter;
    Escribir "Ingrese el color del semáforo (rojo, amarillo, verde):";
    Leer color;
    
    Segun Minusculas(color) Hacer
        "rojo": Escribir "Debe detenerse.";
        "amarillo": Escribir "Debe esperar / tener precaución.";
        "verde": Escribir "Puede avanzar.";
        De Otro Modo:
            Escribir "Color de semáforo no válido.";
    FinSegun
	
FinAlgoritmo
