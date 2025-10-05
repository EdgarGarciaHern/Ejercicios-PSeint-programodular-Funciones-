Funcion piso <- x
	definir piso Como Entero
	Escribir 'Ingrse el piso al que desea ir'
	Leer piso
	
Fin Funcion

Funcion peso <- n
	Definir peso Como Entero
	Escribir 'Ingese su peso: '
	Leer peso
Fin Funcion

Funcion condicional(piso, peso)
	si piso >5 Entonces 
		error<- 'Ese piso no existe'
	SiNo
		si peso >100 Entonces
			error1<- 'Excede el limite de peso establecido'
		SiNo
			error1<- '***bienvenido.***'
		FinSi
	FinSi
	Escribir error , error1
Fin Funcion

Algoritmo Ejercicio_Fun_condicionales_2
	piso <- x
	peso <- n
	condicional(piso, peso)
FinAlgoritmo
