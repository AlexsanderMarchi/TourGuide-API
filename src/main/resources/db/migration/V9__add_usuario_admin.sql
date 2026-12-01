INSERT INTO usuario (nome, senha, email, perfil)
VALUES ('testeAdmSupreme', '$2a$12$fz7eoc15iKENwyDl4fNpdOJyUpfZsoDT4GPrr5zQ3VQC1waFBD0eW', 'alexsandermarchi@gmail.com',
        (SELECT id FROM perfil WHERE nome = 'ADMIN'));
