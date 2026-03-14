-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 14-03-2026 a las 02:45:04
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `codigosencriptados`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `codigoss`
--

CREATE TABLE `codigoss` (
  `lugarID` int(11) NOT NULL,
  `codgio` varchar(255) DEFAULT NULL,
  `palabra` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `codigoss`
--

INSERT INTO `codigoss` (`lugarID`, `codgio`, `palabra`) VALUES
(1, '99800b85d3383e3a2fb45eb7d0066a4879a9dad0', 'hola'),
(2, 'a7102d2cde773a20d6a565a4117d23a2f7d04bbc', 'locura'),
(3, '5c6d9edc3a951cda763f650235cfc41a3fc23fe8', 'batman');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `codigoss`
--
ALTER TABLE `codigoss`
  ADD PRIMARY KEY (`lugarID`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `codigoss`
--
ALTER TABLE `codigoss`
  MODIFY `lugarID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
