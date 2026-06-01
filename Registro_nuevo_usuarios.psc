Algoritmo Registro_nuevo_usuarios
	
	Definir usuario, clave como cadena
	
	Definir User, pass , aux Como Entero
	
	Definir Validez Como Logico
	
	
	Repetir
		
		
		Escribir " Escriba su nombre de usuario con un minimo de 4 digitos:"
		Leer usuario
		
		Escribir "Ingrese su clave de 6 digitos:"
		Leer clave
		
		
		user = Longitud(usuario)
		pass = longitud(clave)
		
		Validez = user >= 4 y pass = 6
		
		
		
		
		Si no Validez Entonces
			
			si User < 4 Entonces
				Escribir "El nombre de usuario es demaciado corto."
			FinSi
			
			si pass > 6 Entonces
				Escribir "La clave debe tener 6 digitos"
			FinSi
			si pass < 6 Entonces
				Escribir "La clave debe tener 6 digitos" 
			FinSi
		SiNo
			
		Fin Si
		
		
		
		
	Hasta Que Validez
	
	Escribir " Su cuenta se a registrado correctamente"
	Escribir "-------------------------------------------"
FinAlgoritmo
