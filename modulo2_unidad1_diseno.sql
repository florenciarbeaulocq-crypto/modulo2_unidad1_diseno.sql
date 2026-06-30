-- ============================================
-- Módulo 2 - Unidad 1
-- Diseño de tablas para un sistema de ventas
-- ============================================

-- Tabla de clientes
CREATE TABLE clientes (
    -- Número entero para identificar de forma única a cada cliente
    id_cliente INTEGER,

    -- Texto de hasta 100 caracteres para almacenar el nombre
    nombre VARCHAR(100),

    -- Texto largo para biografía o notas del cliente
    perfil_bio TEXT,

    -- Tipo DATE porque solo necesitamos almacenar la fecha de registro
    fecha_registro DATE
);

-- Tabla de productos
CREATE TABLE productos (
    -- Número entero para identificar de forma única a cada producto
    id_producto INTEGER,

    -- Texto de hasta 255 caracteres para la descripción del producto
    descripcion VARCHAR(255),

    -- Se utiliza DECIMAL para almacenar dinero con precisión
    -- Permite hasta 10 dígitos en total y 2 decimales
    precio DECIMAL(10,2),

    -- BOOLEAN indica si el producto está activo (TRUE) o no (FALSE)
    esta_activo BOOLEAN
);
