DROP DATABASE IF EXISTS CollegeDB;

CREATE DATABASE CollegeDB;

USE CollegeDB;

CREATE TABLE Student (
    StudentID numeric(10),
    StudentName VARCHAR(20),
    DOB DATE,
    Gender VARCHAR(10),
    DepartmentID numeric(10)
);
alter table Student
ADD (
     Email varchar(20),
     phonenumber numeric(10));
desc Student;
