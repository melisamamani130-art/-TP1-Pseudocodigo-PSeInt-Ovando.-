Algoritmo ejercicio_01
	Definir precioPlaca, precioProcesador, precioRAM Como Real;
    Definir subtotal, descuento, baseImponible Como Real;
    Definir iva, iibb, total Como Real;
    Definir cantidadPlaca, cantidadProcesador, cantidadRAM Como Entero;
    Definir cantidadTotal Como Entero;
    Escribir "Ingrese precio de placa madre:";
    Leer precioPlaca;
    Escribir "Ingrese cantidad de placas madre:";
    Leer cantidadPlaca;
    Escribir "Ingrese precio de procesador:";
    Leer precioProcesador;
    Escribir "Ingrese cantidad de procesadores:";
    Leer cantidadProcesador;
    Escribir "Ingrese precio de memoria RAM:";
    Leer precioRAM;
    Escribir "Ingrese cantidad de memorias RAM:";
    Leer cantidadRAM;
    subtotal=precioPlaca * cantidadPlaca + precioProcesador * cantidadProcesador + precioRAM * cantidadRAM;
    cantidadTotal=cantidadPlaca + cantidadProcesador + cantidadRAM;
    descuento=0;
    Si cantidadTotal > 10 Entonces
        descuento=subtotal * 0.05;
    FinSi
    baseImponible=subtotal - descuento;
    iva=baseImponible * 0.21;
    iibb=(baseImponible + iva) * 0.025;
    total=baseImponible + iva + iibb;
    Escribir "COMPROBANTE";
    Escribir "Subtotal bruto: $", subtotal;
    Escribir "Descuento: $", descuento;
    Escribir "Base imponible: $", baseImponible;
    Escribir "IVA: $", iva;
    Escribir "Percepcion IIBB: $", iibb;
    Escribir "TOTAL A PAGAR: $", total;
FinAlgoritmo
