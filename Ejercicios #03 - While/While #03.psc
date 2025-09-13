Algoritmo sin_titulo
	Definir paginas, capacidad Como Entero
	Definir op Como Cadena
	Escribir 'Ingrese la capacidad de la impresora'
	Leer capacidad
	Escribir "¿Desea imprimir?"
	Leer op
	Mientras capacidad>0 y (op="S" o op="s") Hacer
		Escribir '¿Cuántas páginas desea imprimir?'
		Leer paginas
		capacidad <- capacidad-paginas
		Escribir 'Ha impreso: ', paginas
		Escribir 'Hojas restantes: ', capacidad
		
		paginas <- paginas+paginas
		
		Repetir
			Escribir 'Ingrese la letra corrrespondiente'
			Escribir 'S: Si'
			Escribir 'N: No'
			Escribir '¿Desea imprimir más páginas? (S/N)'
			Leer op
		Hasta Que op='S' O op='N' O op='s' O op='n'
		
	FinMientras   |
	Escribir 'Total de páginas impresas es: ', paginas
	Escribir 'Total de hojas restantes es: ', capacidad
FinAlgoritmo
