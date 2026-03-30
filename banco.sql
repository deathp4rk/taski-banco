CREATE DATABASE IF NOT EXISTS sistema_usuarios;
USE sistema_usuarios;

CREATE TABLE tarefas (
    ID INT NOT NULL AUTO_INCREMENT,
    `Titulo da Tarefa` TEXT NOT NULL,
    `Descricao da Tarefa` TEXT NOT NULL,
    `Status da Tarefa` TEXT NOT NULL,
    `Data de Criacao` TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (ID)
);