% Define variables
U2 = [223.5, 222.6, 210, 219, 218.9]; % Use commas instead of spaces
i2 = [0, 3.1, 4.9, 6.23, 7.56]; % Already correct

% Create figure and axis objects
figure; % Simplified syntax

plot(i2, U2, 'r'); % Added LineWidth for better visibility
% Add title and labels
title('Tension (U) vs Current (I)');
xlabel('Current (A)');
ylabel('Tension (V)');

grid off;