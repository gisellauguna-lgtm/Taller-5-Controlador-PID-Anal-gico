% Parámetros del circuito RLC
R = 5;          
L = 0.1;        
C = 220e-6;    
%kp=10;
%ki=200;
%kd=0.01;

kp=7.30292721163623;
ki=678.370193349583;
kd=0.0182337644797616;


num = [1/(L*C)];              
den = [1 (R/L) 1/(L*C)];      



G = tf(num, den)



figure;
step(G);
title('Respuesta al escalón del circuito RLC');

