Algoritmo Calificaciones
	
	Definir nota, calificacion Como Caracter
	
	Escribir "Ingrese la calificaciones del alumno: A,B,C,D,F" 
	
	Leer calificacion
	
	nota <- Mayusculas(calificacion)
	
	
	
	Segun nota Hacer
		"A","B":
			Escribir "Aprobado, Excelente!)"
		"C","D" :
			Escribir "Aprobado, con lo minimo"
		"F":
			Escribir "Desaprobado"
		De Otro Modo:
			Escribir "Caracter no valido."
	Fin Segun
	
	Escribir "-------------------------------------------------"	
	
	
FinAlgoritmo
