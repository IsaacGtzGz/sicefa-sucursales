--- TETRABYTES SICEFA DML  ---
USE sicefa;

/* Agregamos la SICEFA Central */
INSERT INTO sucursal (idSucursal, nombre, titular, rfc, domicilio, colonia, codigoPostal,
                      ciudad, estado, telefono, latitud, longitud, estatus)
            VALUES (1, 'Sucursal', 'Medicamos tu Vida', '', 'Blvd. Universidad Tecnológica #225', 'San Carlos', '37670',
                    'Leon', 'Guanajuato', '477 869 07 41', '21.06353483110673', '-101.57969394332699', 1);          

INSERT INTO usuario (idUsuario, nombreUsuario, contrasenia, rol) VALUES(1, 'Administrador', 'Administrador', 'ADMC');

INSERT INTO persona (idPersona, nombre, apellidoPaterno, apellidoMaterno, genero, 
                     fechaNacimiento, rfc, curp, domicilio, codigoPostal, ciudad, estado, telefono, foto)
            VALUES  (1, 'Administrador', '', '', 'O', STR_TO_DATE('01/01/1901', '%d/%m/%Y'), '', '', '', '', '', '', '', '');
            

INSERT INTO empleado (idEmpleado, codigo, fechaIngreso, puesto, salarioBruto, activo, 
                      idPersona, idUsuario, idSucursal)
            VALUES   (1, '00000000', STR_TO_DATE('01/01/1901', '%d/%m/%Y'), 'Administrador', 0.0, 1,
                      1, 1, 1);
             


/******************* Catalogo Inicial de Medicamentos *****************************/
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(1, 'Donepecilo', 'Donepecilo, Clorhidrato de', 'tableta', 'Tableta', 'Envase con 14 tabletas.', 'Enfermedad de Alzheimer.', 'Hipersensibilidad al fármaco o a los derivados de piperidina.', '10 mg', 14, 466.9, 547, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(2, 'Etambutol', 'Etambutol, Clorhidrato de', 'tableta', 'Tableta', 'Envase con 50 tabletas.', 'Tuberculosis.', 'Hipersensibilidad al fármaco, neuritis óptica y en menores de 12 años.', '400 mg', 50, 65.71, 210, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(3, 'Efavirenz', 'Efavirenz', 'comprimido recubierto', 'Comprimido', 'Envase con 30 comprimidos recubiertos.', 'Infección por Virus de Inmunodeficiencia Humana (VIH), en combinación con otros antirretrovirales.', 'Hipersensibilidad al fármaco.', '600 mg', 30, 134.19, 254, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(4, 'Ciprofibrato', 'Ciprofibrato', 'cápsula o tableta', 'Cápsula', 'Envase con 30 cápsulas o tabletas.', 'Hiperlipidemias tipo IIb y IV.', 'Hipersensibilidad al fármaco. Insuficiencia hepática o renal. Embarazo y lactancia.', '100 mg', 30, 551.32, 665, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(5, 'Lidocaína', 'Lidocaína, Clorhidrato de', 'gel', 'Mililitro', 'Envase con 20 ml.', '1. Anestesia local.', 'Hipersensibilidad conocida a anestésicos locales de tipo amida o a los otros componentes de la fórmula.', '20 mg / ml', 20, 28.86, 306, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(6, 'Ambroxol', 'Ambroxol, Clorhidrato de', 'solución', 'Mililitro', 'Envase con 120 ml y dosificador.', 'Bronquitis', 'Hipersensibilidad al fármaco.', '300 mg/100 ml', 120, 215.79, 277, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(7, 'Metronidazol', 'Metronidazol', 'óvulo o tableta vaginal', 'Óvulo', 'Envase con 10 óvulos o tabletas.', '1. Tricomoniasis vaginal', 'Hipersensibilidad al fármaco.', '500 mg', 10, 616.72, 973, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(8, 'Nitrofural', 'Nitrofural', 'óvulo', 'Óvulo', 'Envase con 6 óvulos.', '1. Vaginitis bacteriana', 'Hipersensibilidad al fármaco.', '6 mg', 6, 117.98, 213, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(9, 'Ibuprofeno', 'Ibuprofeno', 'cápsula', 'Miligramo', 'Envase con 30 cápsulas', '1. Dolor de leve a moderado.', 'NINGUNA', '400 mg', 30, 29.3, 537, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(10, 'Montelukast', 'Montelukast sódico', 'comprimido recubierto', 'Comprimido', 'Envase con 30 comprimidos.', '1. Asma bronquial', 'Hipersensibilidad al fármaco. No es de primera elección en el ataque agudo de asma, No se recomienda en menores de 6 años, ni durante la lactancia.', '10 mg', 30, 592.51, 686, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(11, 'Ibuprofeno', 'Ibuprofeno', 'tableta', 'Miligramo', 'Envase con 12 tabletas.', '1. Dolor de leve a moderado.', 'NINGUNA', '400 mg', 12, 250.52, 570, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(12, 'Clorodiazepóxido', 'Clorodiazepóxido, Clorhidrato de', 'solución inyectable', 'Ampolleta', 'Envase con una ampolleta.', 'Ansiedad.', 'Hipersensibilidad al fármaco, menores de 12 años, enfermedades psiquiátricas, enfermedad hepática o renal', '100 mg', 1, 14.08, 73, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(13, 'Brimonidina', 'Brimonidina, Tartrato de', 'solución oftálmica', 'Mililitro', 'Envase con gotero integral con 5 ml.', '1. Glaucoma.', 'Hipersensibilidad al fármaco, tratamiento con inhibidores de la monoaminooxidasa.', '2 mg/ml', 5, 638.45, 1128, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(14, 'Metamizol', 'Metamizol sódico', 'comprimido', 'Comprimido', 'Envase con 10 comprimidos.', '1. Fiebre', 'Hipersensibilidad al fármaco y a pirazolonas. Insuficiencia renal o hepática, discrasias sanguíneas, úlcera duodenal.', '500 mg', 10, 394.47, 472, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(15, 'Insulina detemir', 'Insulina Detemir (ADN recombinante)', 'solución inyectable', 'Pluma', 'Envase con 1 pluma prellenada con 3 ml (100 U/ml).', 'Diabetes mellitus.', 'Pacientes con hipoglucemia, antecedentes de hipersensibilidad a los componentes de la fórmula.', '100 U (14.20 mg / ml)', 1, 865.92, 1147, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(16, 'Latanoprost', 'Latanoprost', 'solución oftálmica', 'Mililitro', 'Envase con un frasco gotero con 2.5 ml.', '1. Glaucoma de ángulo abierto', 'Hipersensibilidad al fármaco, lactancia y niños.', '50 µg/ml', 3, 30.71, 99, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(17, 'Amlodipino', 'Amlodipino, Besilato de', 'tableta o cápsula', 'Tableta', 'Envase con 30 tabletas o cápsulas.', '1. Hipertensión arterial sistémica.', 'Hipersensibilidad al fármaco, ancianos, daño hepático y deficiencia de la perfusión del miocardio.', '5 mg', 30, 20.93, 78, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(18, 'Amlodipino', 'Amlodipino, Maleato de', 'tableta o cápsula', 'Tableta', 'Envase con 30 tabletas o cápsulas.', '1.Hipertensión arterial sistémica. ', 'Hipersensibilidad al fármaco, ancianos, daño hepático y deficiencia de la perfusión del miocardio.', '5 mg', 30, 22.3, 511, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(19, 'Zinc', 'Zinc heptahidratado, Sulfato de', 'solución inyectable', 'Ampolleta', 'Envase con 25 ampolletas de 3 ml.', '1. Deficiencia de zinc.', 'Hipersensibilidad al sulfato de zinc.', '5 mg/3 ml', 25, 143.62, 419, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(20, 'Prednisolona, Sulfacetamida', 'Prednisolona, Acetato de - sulfacetamida sódica', 'suspensión oftálmica', 'Mililitro', 'Envase con gotero integrado con 5 ml.', 'Infecciones con fenómenos inflamatorios.', 'Hipersensibilidad al fármaco. No usar en padecimientos oculares de tipo micótico y fímicos.', '5 mg/100 mg/ml', 5, 580.98, 711, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(21, 'Travoprost', 'Travoprost', 'solución oftálmica', 'Envase', 'Envase con un frasco gotero con 2.5 ml.', '1. Glaucoma de ángulo abierto', 'Hipersensibilidad al fármaco.', '40 µg/ml', 1, 740.58, 853, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(22, 'Prednisolona, Sulfacetamida', 'Prednisolona, Acetato de - sulfacetamida sódica', 'suspensión oftálmica', 'Mililitro', 'Envase con gotero integrado con 10 ml.', 'Infecciones con fenómenos inflamatorios.', 'Hipersensibilidad al fármaco. No usar en padecimientos oculares de tipo micótico y fímicos.', '5 mg/100 mg/ml', 10, 640.41, 1052, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(23, 'Felodipino', 'Felodipino', 'tableta de liberación prolongada', 'Tableta', 'Envase con 10 tabletas de liberación prolongada.', '1. Angina de pecho', 'Choque cardiogénico, bloqueo auriculoventricular, hipotensión arterial, asma y concomitante con betabloqueadores.', '5 mg', 10, 57.1, 67, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(24, 'Obinutuzumab', 'Obinutuzumab', 'solución inyectable', 'Miligramo', 'Envase con frasco ámpula con 40 ml (1000 mg/40 ml).', 'En combinación con Clorambucilo está indicado para el tratamiento de pacientes con leucemia linfocítica crónica (LLC) sin tratamiento previo.', 'NINGUNA', '1000 mg', 1, 2.61, 28, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(25, 'Somatropina', 'Somatropina', 'solución inyectable', 'N/D', 'Envase con un frasco ámpula con liofilizado y autoinyector multidosis.', '1.- Crecimiento deficiente por secreción inadecuada de la hormona de crecimiento endógena.', 'NINGUNA', 'Cada frasco ámpula con liofilizado contiene: Somatropina biosintética 8 mg equivalente a 24 UI', 1, 217.18, 394, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(26, 'Somatropina', 'Somatropina', 'solución inyectable', 'N/D', 'Envase con un frasco ámpula con liofilizado y un cartucho (jeringa prellenada) con diluyente.', '1.- Crecimiento deficiente por secreción inadecuada de la hormona de crecimiento endógena.', 'NINGUNA', 'Cada frasco ámpula con liofilizado contiene: Somatropina biosintética 8 mg equivalente a 24 UI', 1, 83.38, 387, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(27, 'Isosorbida', 'Isosorbida, Dinitrato de', 'tableta', 'Tableta', 'Envase con 20 tabletas.', '1. Angina de pecho', 'Hipotensión arterial, anemia, traumatismo craneoencefálico y disfunción hepática o renal.', '10 mg', 20, 366.99, 1173, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(28, 'Verapamilo', 'Verapamilo, Clorhidrato de', 'gragea o tableta recubierta', 'Gragea', 'Envase con 20 grageas o tabletas recubiertas.', '1. Arritmias auriculares', 'Hipersensibilidad al fàrmaco, lactancia, choque cardiogénico, bloqueo auriculoventricular, hipotensión arterial, asma y betabloqueadores.', '80 mg', 20, 400.97, 892, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(29, 'Bencilo', 'Bencilo, Benzoato de', 'emulsión dérmica', 'Mililitro', 'Envase con 120 ml.', '1. Escabiasis', 'Hipersensibilidad al fármaco', '300 mg / ml', 120, 689.8, 1157, '', '', '', 1);
INSERT INTO producto(idProducto, nombre, nombreGenerico, formaFarmaceutica, unidadMedida, presentacion, principalIndicacion, contraindicaciones, concentracion, unidadesEnvase, precioCompra, precioVenta, foto, rutaFoto, codigoBarras, estatus) VALUES(30, 'Clioquinol', 'Clioquinol', 'crema', 'Gramo', 'Envase con 20 g.', '1. Dermatomicosis', 'Hipersensibilidad al fármaco. Niños menores de dos años.', '30 mg / g', 20, 624.62, 965, '', '', '', 1);

-- 4. Procedimientos Almacenados: ---
DELIMITER //

CREATE PROCEDURE InsertarEmpleado(
    IN p_nombre VARCHAR(45),
    IN p_apellidoPaterno VARCHAR(45),
    IN p_apellidoMaterno VARCHAR(45),
    IN p_genero VARCHAR(2),
    IN p_fechaNacimiento DATE,
    IN p_rfc VARCHAR(15),
    IN p_domicilio VARCHAR(129),
    IN p_codigoPostal VARCHAR(11),
    IN p_ciudad VARCHAR(46),
    IN p_estado VARCHAR(40),
    IN p_telefono VARCHAR(20),
    IN p_codigo VARCHAR(10), 
    IN p_fechaIngreso DATE,
    IN p_puesto VARCHAR(45),
    IN p_salarioBruto FLOAT, 
    IN p_nombreUsuario VARCHAR(33), 
    IN p_contrasenia VARCHAR(16),
    IN p_rol VARCHAR(10), IN p_idSucursal INT
)
BEGIN
    DECLARE exit HANDLER FOR SQLEXCEPTION, SQLWARNING
    BEGIN
        ROLLBACK;
        RESIGNAL;
    END;

    START TRANSACTION;

    -- Verificar si se proporcionaron todos los datos obligatorios
    IF (
        p_nombre IS NULL OR
        p_apellidoPaterno IS NULL OR
        p_apellidoMaterno IS NULL OR
        p_genero IS NULL OR
        p_fechaNacimiento IS NULL OR
        p_rfc IS NULL OR
        p_domicilio IS NULL OR
        p_codigoPostal IS NULL OR
        p_ciudad IS NULL OR
        p_estado IS NULL OR
        p_telefono IS NULL OR
        p_codigo IS NULL OR
        p_fechaIngreso IS NULL OR
        p_puesto IS NULL OR
        p_salarioBruto IS NULL OR p_salarioBruto = 0 OR
        p_nombreUsuario IS NULL OR
        p_contrasenia IS NULL
    ) THEN
        ROLLBACK;
        SIGNAL SQLSTATE '45000' SET MESSAGE_TEXT = 'Faltan datos obligatorios';
    ELSE
        -- Insertar en la tabla persona
        INSERT INTO persona (
            nombre, apellidoPaterno, apellidoMaterno,
            genero, fechaNacimiento, rfc,
            domicilio, codigoPostal, ciudad, estado, telefono
        )
        VALUES (
            p_nombre, p_apellidoPaterno, p_apellidoMaterno,
            p_genero, p_fechaNacimiento, p_rfc,
            p_domicilio, p_codigoPostal, p_ciudad, p_estado, p_telefono
        );

        SET @idPersona = LAST_INSERT_ID();

        -- Insertar en la tabla empleado
        INSERT INTO empleado (
            codigo, fechaIngreso, puesto, salarioBruto, idPersona, idUsuario, idSucursal
        )
        VALUES (
            p_codigo, p_fechaIngreso, p_puesto, p_salarioBruto, @idPersona, NULL, p_idSucursal
        );

        SET @idEmpleado = LAST_INSERT_ID();

        -- Insertar en la tabla usuario
        INSERT INTO usuario (
            nombreUsuario, contrasenia, rol
        )
        VALUES (
            p_nombreUsuario, p_contrasenia, p_rol
        );

        SET @idUsuario = LAST_INSERT_ID();

        -- Actualizar el idUsuario en la tabla empleado
        UPDATE empleado SET idUsuario = @idUsuario WHERE idEmpleado = @idEmpleado;
      
      COMMIT;
    END IF;
END;
//

DELIMITER ;
ALTER TABLE empleado MODIFY COLUMN idUsuario INT NULL;

CALL InsertarEmpleado(
     'Juan', 'Pérez', 'Gómez', 'H', '1990-01-15',
     'PERJ900115', 'Calle 123', '12345', 'Ciudad', 'Estado', '1234567890',
     'EMPLE123', '2023-08-09', 'Gerente', 50000,
     'juancito', 'contraseña123', 'ADMS', 1
);

-- 6. Disparadores: --- Verificará si la cantidad solicitada en la venta es mayor
DELIMITER //
CREATE TRIGGER DisparadorVentas
BEFORE INSERT ON detalleVenta
FOR EACH ROW
BEGIN
    DECLARE productoExistencias INT;
    
    SELECT existencias INTO productoExistencias
    FROM inventario
    WHERE idProducto = NEW.idProducto;
    
    IF NEW.cantidad > productoExistencias THEN
        SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT = 'Inventario insuficiente';
    END IF;
END;
//
DELIMITER ;
