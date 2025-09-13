Algoritmo sin_titulo
	Definir producto como cadena;
	Definir precio como real;
	Definir cantidad como entero;
	
	Escribir "¿Cuántos productos desea comprar?"
	Leer freno
	
	Para contador <- 1 Hasta freno Con Paso 1 Hacer
		Escribir "Ingrese el nombre del ", contador, "° producto:"
		Leer producto
		acum1<-acum1+producto+". "
		Escribir "Ingrese el precio del ", contador, "° producto:"
		Leer precio
		Escribir "Ingrese la cantidad del producto ", contador, "° producto:"
		Leer cantidad
		multiplicacion<-precio*cantidad
		acum2<-acum2+multiplicacion
		
	FinPara
	
	Escribir "PRODUCTOS: ", acum1
	Escribir "TOTAL: ", acum2
FinAlgoritmo
