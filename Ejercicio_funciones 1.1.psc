Funcion datos_nombre = nombre (nombre)
	Definir datos_nombre Como cadena
	Escribir "Digite su nombre "
	Leer datos_nombre
Fin Funcion

Funcion datos_apellido = apellido (apellido)
	Definir datos_apellido Como cadena
	Escribir "Digite su apellido"
	Leer datos_apellido
Fin Funcion

Funcion datos_dia = dia(nombre,apellido,dia)
	Definir datos_dia Como entero
	Escribir "Digite la hora del dia"
	Leer datos_dia
	si datos_dia <= 11 Entonces
		Escribir "Hola buenas tardes"
	SiNo
		si datos_dia<=17 y datos_dia>=12 Entonces
			Escribir "Hola buenas tardes"
		SiNo
			si datos_dia<=24 y datos_dia>=18
				Escribir "Hola buenas noches"
			SiNo
				Escribir "Hora no encontrada"
			FinSi
		FinSi
	FinSi
Fin Funcion




Algoritmo Hola
	sacar_nombre=nombre(datos_nombre)
	sacar_apellido=apellido(datos_apellido)
	sacar_datosdia=dia(datos_nombre,datos_apellido,datos_dia)
	Escribir sacar_nombre + " " + sacar_apellido
	
FinAlgoritmo
