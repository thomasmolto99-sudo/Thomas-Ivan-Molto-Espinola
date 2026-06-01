Algoritmo Divisas
	
	// Definimos variables 
	Definir pesos, precioDolares, precioEuros, Dolares, Euros como real
	
	
	// Pedimos al usuario los datos necesarios para la conversion.
	
	Escribir "Ingrese el monto total en Pesos Argentinos que quiere cotizar."
	
	Leer pesos
	
	Escribir "Ingrese el precio de 1 Dolares en pesos Argentinos."
	
	Leer precioDolares
	
	Escribir "Ingrese el precio de 1 Euro en pesos Argentinos."
	
	Leer precioEuros
	
	// Calculamos los montos totales de dolares o euros que se pueden comprar.
	
	Dolares = pesos / precioDolares
	
	Euros = pesos / precioEuros
	
	// Informamos al usuario de los montos.
	
	Escribir "Con $" pesos " Pesos Argentinos puedes comprar:"
	
	Escribir "$" Dolares " Dolares Americanos."
	
	Escribir "$" Euros " Euros"
	
	
FinAlgoritmo
