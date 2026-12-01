Algoritmo Ejercicio_03
	Definir monto, cotizacion Como Real;
    Definir comision, impuestoPAIS Como Real;
    Definir ganancias, dolares Como Real;
    Definir totalGastado, tipoCambio Como Real;
    Escribir "Ingrese monto en pesos argentinos:";
    Leer monto;
    Escribir "Ingrese cotizacion del dolar:";
    Leer cotizacion;
    comision=monto * 0.03;
    impuestoPAIS=monto * 0.30;
    ganancias=monto * 0.30;
    dolares=monto / cotizacion;
    totalGastado=monto + comision + impuestoPAIS + ganancias;
    tipoCambio=totalGastado / dolares;
    Escribir "OPERACION CAMBIARIA";
    Escribir "Monto base: $", monto;
    Escribir "Comision bancaria: $", comision;
    Escribir "Impuesto PAIS: $", impuestoPAIS;
    Escribir "Percepcion ganancias: $", ganancias;
    Escribir "Dolares recibidos: ", dolares;
    Escribir "Total gastado: $", totalGastado;
    Escribir "Tipo de cambio efectivo: $", tipoCambio;
FinAlgoritmo
