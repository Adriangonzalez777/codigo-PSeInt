Algoritmo sin_titulo
	
	//Categorías de productos: Como vendedor, quiero seleccionar una categoría para conocer los productos que pertenecen a ella: tecnología, hogar, ropa o alimentos.
	
	Definir cat Como Entero;
    Escribir "Seleccione una categoría (1. Tecnología, 2. Hogar, 3. Ropa, 4. Alimentos):";
    Leer cat;
    
    Segun cat Hacer
        1: 
			Escribir "Productos de Tecnología: Laptops, celulares, audífonos.";
        2: 
			Escribir "Productos de Hogar: Muebles, lámparas, utensilios de cocina.";
        3: 
			Escribir "Productos de Ropa: Camisas, pantalones, chaquetas.";
        4: 
			Escribir "Productos de Alimentos: Frutas, verduras, lácteos, granos.";
        De Otro Modo:
            Escribir "Categoría inexistente.";
    FinSegun
	
	
	
FinAlgoritmo
