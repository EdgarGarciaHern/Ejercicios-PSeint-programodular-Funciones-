Funcion mensaje
	Escribir "hola querido usuario vamos a registar las tareas que ingreses"
Fin Funcion

Funcion acumulador<- proces
	acumulador <- ""
	i <- 1
	Repetir
		Escribir "Ingrese el nombre de la tarea " i
		Leer n
		Escribir "Ingrese una descripcion de la tarea " i
		leer descripcion 
		Escribir "Ingrese fecha limite de entrega"
		leer vencimiento
		
		acumulador <- acumulador + ConvertirATexto(i) + ". Nombre: " + n + ", descripción: " + descripcion + ", fecha limite: " + ConvertirATexto(vencimiento) + ".  "
		
		Escribir "¿Desea seguir agregando mas tareas?"
		Leer continuar
		i <- i + 1
	Hasta Que continuar = "no" 
Fin Funcion

Funcion despedida(acumulador)
	Escribir "Sus tareas son:"
	Escribir acumulador
Fin Funcion

Algoritmo Ejercicio_fun_while_5
	mensaje
	acumulador <- proces
	despedida(acumulador)
FinAlgoritmo
