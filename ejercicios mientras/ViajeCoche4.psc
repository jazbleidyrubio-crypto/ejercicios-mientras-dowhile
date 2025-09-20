Algoritmo ViajeCoche4
	
	//1.Definir variables
	
	Definir distancia Como Real
	Definir velocidad Como Real
	Definir tiempo Como Real
	Definir continuar Como Caracter
	
	continuar<- 'si'
	
	//2.asignar valores
	Mientras continuar='si' Hacer
		
	
	Escribir "ingrese la distancia total del viaje (km):"
	Leer distancia
	Escribir "ingrese la velccidad promedio del coche (km/h):"
	Leer velocidad
	
	//3.procesar datos
	
	tiempo=distancia/velocidad
	Escribir "El tiempo estimado de viaje es:", tiempo, "horas."
	
	//4.Imprimir resultados (mensaje)
	
	Escribir "¿Desea simular otro viaje?(si/no)"
	Leer continuar
	
	
	finMientras

	
FinAlgoritmo
