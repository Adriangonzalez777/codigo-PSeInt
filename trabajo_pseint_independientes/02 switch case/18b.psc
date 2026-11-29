Algoritmo sin_titulo
	
	// Menú de biblioteca: Como bibliotecario, quiero seleccionar una opción para registrar un préstamo, devolver un libro, consultar disponibilidad o registrar un nuevo ejemplar.
    Definir accion Como Entero;
    Escribir "Menú de Biblioteca:";
    Escribir "1. Registrar préstamo | 2. Devolver libro | 3. Consultar disponibilidad | 4. Registrar nuevo ejemplar";
    Leer accion;
    
    Segun accion Hacer
        1: 
			Escribir "Iniciando registro de préstamo de libro al usuario...";
        2: 
			Escribir "Procesando devolución y actualización de inventario...";
        3: 
			Escribir "Abriendo buscador de disponibilidad en catálogo...";
        4: 
			Escribir "Abriendo formulario para ingreso de nuevo ejemplar...";
        De Otro Modo:
            Escribir "Opción incorrecta.";
    FinSegun
	
FinAlgoritmo
