Funcion mesanje
	Escribir "debes de ingresar temperatura hasta que este dentro del rango "
Fin Funcion

Funcion alerta <- procesar
	Repetir
		Escribir "Ingrese la temperatura actual"
		leer temperatura
		si temperatura<=25 y temperatura>=18 
			alerta <- "El rango de temperatura es el indicado"
			Escribir alerta
		SiNo
			alerta <- "----ALERTA----"
			Escribir alerta
		FinSi
	Hasta Que temperatura<=25 y temperatura>=18 
	
	
Fin Funcion

Funcion despedida 
	Escribir "Gracias por usar nuestro programa"
Fin Funcion

Algoritmo Ejercicio_fun_Do_while_3
	mesanje 
	alerta<-procesar
	despedida
FinAlgoritmo
