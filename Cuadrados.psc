

Algoritmo Cuadrados
	
	// Definimos variables
	
	Definir Tamaño, lado ,  alto Como Real
	
	//solicitamos el dato
	
	Escribir "Ingrese la alongitud que tendra el cuadrado:"
	Leer Tamaño
	
	//Damos valores a variables auxiliares
	
	lado = tamaño
	alto = tamaño
	
	
	// Escribimos el cuadrado
	
	
	Repetir
		alto = alto -1
		
		lado = tamaño
		
		Escribir ""
		Repetir
			lado = lado - 1
			
			Escribir Sin Saltar " * "
			
		Hasta Que lado = 0
	
		
		
		
	Hasta Que alto = 0
	
FinAlgoritmo
