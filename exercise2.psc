Algoritmo exercise2
	Definir  number1, number2, resultado  Como Real
	Definir nombre, formula Como Caracter
	
	
	Escribir "bienvenido"
	Escribir "ingresa tu nombre"
	Leer nombre
	Escribir "hola: ", nombre
	
	Escribir "¿que operacion deseas realizar?"
	Leer formula
	
	Segun formula  Hacer
		"suma":
			Escribir "operacion seleccionada: suma"
			Escribir "ingresa el primer numero"
			Leer number1
			Escribir "ingresa el segundo numero"
			Leer number2
			
			resultado<-number1 + number2
			
			Escribir "tu resultado es ", resultado
		"resta":
			Escribir "operacion seleccionada: resta"
			Escribir "ingresa el primer numero"
			Leer number1
			Escribir "ingresa el segundo numero"
			Leer number2
			
			resultado<-number1 - number2
			
			Escribir "tu resultado es ", resultado
		"division":
			Escribir "operacion seleccionada: division"
			Escribir "ingresa el primer numero"
			Leer number1
			Escribir "ingresa el segundo numero"
			Leer number2
			
			resultado<-number1 / number2
			
			Escribir "tu resultado es ", resultado
		"multiplicacion":
			Escribir "operacion seleccionada: multiplicacion"
			Escribir "ingresa el primer numero"
			Leer number1
			Escribir "ingresa el segundo numero"
			Leer number2
			
			resultado<-number1 * number2
			
			Escribir "tu resultado es ", resultado
		De Otro Modo:
			Escribir "operacion matematica incorrecta"
	Fin Segun
	
FinAlgoritmo
