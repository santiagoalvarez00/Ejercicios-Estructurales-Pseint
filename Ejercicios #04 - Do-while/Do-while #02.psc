Algoritmo sin_titulo
	Definir continuar como caracter;
	Definir plato, cantidad como entero;
	
	Repetir
		Escribir "MENÚ"
		Escribir "1: Sopa"
		Escribir "2: Tortilla"
		Escribir "3: Arroz con Pollo"
		Escribir "4: Jugo natural"
		
		Escribir "Toma su pedido"
		Leer continuar
		
		Si continuar = "S" Entonces
			Escribir "Ingrese el número del plato que desea"
			Leer plato
			Escribir "Ingrese la cantidad del plato"
			Leer cantidad
			
			Si plato=1 Entonces
				precio<-5000
			SiNo
				Si plato=2 Entonces
					precio<-10000
				SiNo
					Si plato=3 Entonces
						precio<-15000
					SiNo
						si plato=4 Entonces
							precio<-20000
							
						FinSi
					FinSi
				FinSi
			FinSi
			total <- precio * cantidad
			total <- total + total
		SiNo
			Si continuar = "N" Entonces
				Escribir "Alberto"
			SiNo
				Escribir "ERROR: No existe esa opción."
			FinSi
		FinSi
		
		Escribir "¿Desea añadir algo más a su pedido?"
		Leer continuar
		
	Hasta Que continuar = "N" 
	Escribir "TOTAL: $", total
 
FinAlgoritmo
