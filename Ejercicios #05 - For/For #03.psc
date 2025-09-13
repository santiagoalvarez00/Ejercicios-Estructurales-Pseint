Algoritmo sin_titulo
	
	Definir contac, num como cadena;
	
	Escribir "¿Cuántos contactos desea agregar?"
	Leer freno
	
	Para contador <- 1 hasta freno con paso 1 Hacer
		Escribir contador, ". Nombre del contacto"
		Leer contac
		acum1<-acum1+contac+". "
		Escribir contador, ". Ingresa el número del contacto"
		Leer num
		acum2<-acum2+num+". "	
	FinPara
	Escribir "CONTACTOS: ", acum1
	Escribir "NUMEROS: ", acum2
FinAlgoritmo
