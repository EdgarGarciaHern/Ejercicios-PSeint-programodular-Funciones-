Funcion x <- mensaje
	Escribir "Ingrese la cantidad de contactos que desea registrar con nombre y numero de telefono"
	leer x
Fin Funcion

Funcion acumulador <- proces(x)
	Definir n Como Caracter
	Definir numer Como Entero
	acumulador <- ""
	para i <- 1 Hasta x Hacer
		
		Escribir "Ingrese el nombre de la persona " i
		Leer n
		Escribir "Ingrese el numero de telefono " i
		Leer numer
		
		acumulador <- acumulador + ConvertirATexto(i) + " Nombre: " + n + " Numero telefonico: " + ConvertirATexto(numer) + ".  "
		
	FinPara
Fin Funcion

Funcion despedida(acumulador)
	Escribir "los registros realizados son: "
	Escribir acumulador
Fin Funcion

Algoritmo Ejercicio_fun_for_3
	x <- mensaje
	acumulador <- proces(x)
	despedida(acumulador)
FinAlgoritmo
