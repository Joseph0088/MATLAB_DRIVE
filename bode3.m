% 1. Define your parameters (example values)
k = 1; 
T1 = 1; 
T2 = 1;
T3 = 1;
T4 = 1;

% 2. Define the Laplace variable 's' (equivalent to your 'p')
s = tf('s');

% 3. Define the transfer function H
% Note: The negative sign in (-1 + T1*s) will be handled automatically
H = (k*(1 + T1*s)*(100 + T2*s)) / ((10 + T3*s)*(10 + T4*s));

% 4. Generate the Bode plot
figure;
bode(H);
grid on; % Adds a grid to help identify break frequencies
title('Bode Plot of H = (k*(1 + T1*s)*(100 + T2*s)) / ((10 + T3*s)*(10 + T4*s))]');
