rend = [0, 94.2, 95.6, 91.6, 93.5];
i2 = [0, 3.1, 4.9, 6.23, 7.56];

% Create figure and axis objects
fig = figure;
ax = gca;

% Plot data
plot(ax, i2, rend,'r');

% Customize plot appearance
set(ax, 'XTick', 0:1:max(i2));
set(ax, 'YTick', min(rend):10:max(rend));

% Add title and labels
title(ax, 'Rendement(η) Vs Courant(I)');
xlabel(ax, 'I2(A)');
ylabel(ax, 'η(%)');

% Add grid
grid(ax, 'on');

