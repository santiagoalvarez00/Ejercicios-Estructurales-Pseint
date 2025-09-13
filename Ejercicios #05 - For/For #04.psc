Algoritmo sin_titulo
	Definir num, freno como real;	
	
	Escribir "¿Cuántos números desea sumar?"
	Leer freno
	
	Para contador<-1 hasta freno Con Paso 1 Hacer
		Escribir "Ingrese el ",contador, "° número" 
		Leer num
		acum<-acum+num
	FinPara
	Escribir ""
	Escribir "TOTAL: ", acum
	Escribir ""
	
FinAlgoritmo
