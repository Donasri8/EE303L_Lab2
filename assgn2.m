clc; clear; close all;
A = [0 0 1 0;
     0 0 0 1;
     0 123.98 -1.577 0;
     0 111.62 -0.7253 0];
B = [0; 0; 56.38; 25.98];
p = [-5 -6 -7 -8]; % the chosen poles
Co = ctrb(A,B);
rank(Co)
K = place(A,B,p)
eig(A - B*K)