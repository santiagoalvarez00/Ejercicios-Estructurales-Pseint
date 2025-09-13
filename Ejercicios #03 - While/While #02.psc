Algoritmo ejercicio2
	Definir precio, cantidad, subtotal, total Como Real
	Definir op Como Caracter
	
	total <- 0
	op <- "S"
	
	Mientras op = "S" o op = "s" Hacer
		Escribir "Ingrese el precio del producto: "
		Leer precio
		
		Escribir "Ingrese la cantidad que desea comprar: "
		Leer cantidad
		
		subtotal <- precio * cantidad
		total <- total + subtotal
		
		Escribir "Subtotal de este producto: $", subtotal
		Escribir "Total acumulado de la compra: $", total
		
		Repetir
			Escribir "Ingrese la letra corrrespondiente"
			Escribir "S: Si"
			Escribir "N: No"
			Escribir "¿Desea agregar otro producto? (S/N)"
			Leer op
		Hasta Que op = "S" o op = "N" o op = "s" o op = "n"
		
		
	FinMientras
	
	
	Escribir "El costo total de la compra: $", total
	Escribir "Gracias por comprar en nuestra tienda en linea."
	
FinAlgoritmo