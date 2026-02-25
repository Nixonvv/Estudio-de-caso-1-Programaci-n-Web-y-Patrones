CREATE DATABASE meeting_planner;
USE meeting_planner;

CREATE TABLE sala (
    id BIGINT NOT NULL AUTO_INCREMENT,
    nombre VARCHAR(100) NOT NULL,
    capacidad INT NOT NULL,
    PRIMARY KEY (id)
) ENGINE = InnoDB;

CREATE TABLE reunion (
    id BIGINT NOT NULL AUTO_INCREMENT,
    titulo VARCHAR(200) NOT NULL,
    fecha DATE,
    hora VARCHAR(20),
    id_sala BIGINT,
    PRIMARY KEY (id),
    FOREIGN KEY (id_sala) REFERENCES sala(id)
) ENGINE = InnoDB;

