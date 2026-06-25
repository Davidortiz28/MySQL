# README - Sistema de Base de Datos para Pizzería

## Descripción General

Este proyecto contiene un script SQL para crear y gestionar una base de datos de una pizzería llamada `pizzeria_Dav`.

## Estructura de la Base de Datos

### Base de Datos: `pizzeria_Dav`

El script crea una base de datos llamada `pizzeria_Dav` que contiene las siguientes tablas:

### 1. Tabla `inventory` (Inventario)

**Estructura:**
- `id` (INT, PRIMARY KEY): Identificador único del producto
- `comidas` (VARCHAR 50): Tipo de comida
- `bebidas` (VARCHAR 50): Bebidas disponibles
- `postres` (VARCHAR 50): Postres ofrecidos
- `otros` (VARCHAR 50): Otros artículos

**Índices:**
- `inventory_comidas`
- `inventory_bebidas`
- `inventory_postres`
- `inventory_otros`

### 2. Tabla `menu` (Menú)

**Estructura:**
- `id` (INT, PRIMARY KEY): Identificador único del ítem del menú
- `inventory_id` (INT, FOREIGN KEY): Referencia al inventario

**Relaciones:**
- Llave foránea conectada con `inventory(id)`

## Cómo Usar Este Script

### Crear la Base de Datos
```sql
CREATE DATABASE IF NOT EXISTS pizzeria_Dav;
USE pizzeria_Dav;
```

### Consultar el Menú
```sql
SELECT * FROM menu;
```

## Requisitos

- MySQL 5.7 o superior
- Permisos para crear bases de datos y tablas

## Ejecución del Script

### Desde MySQL Workbench:
1. Abre MySQL Workbench
2. Conecta a tu servidor MySQL
3. Abre el archivo `Parchaito.sql`
4. Ejecuta el script

### Desde línea de comandos:
```bash
mysql -u usuario -p < Parchaito.sql
```

## Autor

David
