DROP TABLE aluno

create table aluno(
id_aluno integer primary key AUTOINCREMENT, 
nm_aluno varchar (100) not null,
ra_aluno varchar (15) not null unique,
nm_turma varchar (2),
dt_matricula dete not null
)
SELECT * FROM aluno

INSERT INTO aluno (nm_aluno, ra_aluno, nm_turma, dt_matricula)
VALUES('sophya','12345','3b', date('now'))

INSERT INTO aluno (nm_aluno, ra_aluno, nm_turma, dt_matricula)
VALUES('keylla','240923','3c', date('now'))

INSERT INTO aluno (nm_aluno, ra_aluno, nm_turma, dt_matricula)
VALUES('gustavo','08967','3b', date('now'))

INSERT INTO aluno (nm_aluno, ra_aluno, nm_turma, dt_matricula)
VALUES('renata','28045','3c', date('now'))

INSERT INTO aluno (nm_aluno, ra_aluno, nm_turma, dt_matricula)
VALUES('isadora','26931','3c', date('now'))

SELECT nm_aluno, nm_turma FROM aluno