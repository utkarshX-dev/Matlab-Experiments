clc, clearvars, close all;

% Sinusoidal Function

aT = 0 : 0.01 : 5;
A = 1; 
f = 1;
y = A * sin(2 * pi * f * aT);

subplot(3,2,1);
plot(aT, y)
title("Sinusoidal Function");
xlabel("Time");
ylabel("Amplitude");
grid on;

%Exponential Function

bT = 0 : 0.01  : 5;

z = exp (bT);

subplot(3,2,2);
plot(bT,z);
grid on;
title("Exponential Function");
xlabel("Time");
ylabel("Amplitude");

%Unit Impulse Function

cT = 0 : 0.01 : 5;

impulse = cT == 3;

subplot(3,2,3);
stem(cT, impulse);
title("Unit Impulse Function");
xlabel("Time");
ylabel("Amplitude");
grid on;

%Unit Step Function

dT = 0 : 0.01 : 5;

step = dT >= 3;

subplot(3,2,4);
plot(dT, step);
title("Unit Step Function");
xlabel("Time");
ylabel("Amplitude");
grid on;

%Unit Ramp

eT = 0 : 0.01 : 5;

ramp = eT.*(eT >= 0);

subplot(3,2,5);
plot(eT, ramp);
title("Unit Ramp Function");
xlabel("Time");
ylabel("Amplitude");
grid on;