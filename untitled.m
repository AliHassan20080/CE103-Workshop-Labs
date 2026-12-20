
clc;
clear;
close all;

percentage = [30 25 20 15 10];

departments = {'Electrical Engineering', ...
    'Computer Engineering', ...
    'Avionics Engineering', ...
    'Software Engineering', ...
    'Mechanical Engineering'};

figure;
pie(percentage);

title('Distribution of Students in Different Departments');
legend(departments, 'Location', 'eastoutside');
