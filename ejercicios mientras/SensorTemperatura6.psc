Algoritmo SensorTemperatura6
	
	//1.Definir variables
	
	Definir temperatura Como Real
	
	//2.asignar valores
	
	Repetir
		Escribir "ingrese la temperatura actual:"
		Leer temperatura
		
		//3.procesar datos
		
		Si temperatura<18 o temperatura>25 Entonces
			Escribir "¡Alerta! La temperatura esta fuera del rango aceptable (18-25)."
		SiNo
			
		FinSi
	Hasta Que (temperatura>=18 y temperatura<=25)
	
	//4.Imprimir resultados (mensaje)
	
	Escribir "La temperatura esta dentro del rango aceptable."
	
	
FinAlgoritmo
