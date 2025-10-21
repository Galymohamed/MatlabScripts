% Coefficients of the quadratic equation 
a = 1;
b = 2;
c = -3;

% Solve for roots using the quadratic formula
x1 = (-b + sqrt(b^2 - 4*a*c)) / (2*a);
x2 = (-b - sqrt(b^2 - 4*a*c)) / (2*a);

% Display the roots
disp(['Roots of the equation: x1 = ', num2str(x1), ', x2 = ', num2str(x2)]);


% Define the range for x
x = linspace(-5, 5, 100); % Generate values from -5 to 5

% Compute function values
y = a*x.^2 + b*x + c;

% Plot the function
figure;
plot(x, y, 'b', 'LineWidth', 2);
hold on;

% Mark the roots on the graph
scatter([x1, x2], [0, 0], 100, 'ro', 'filled'); % Roots in red circles

% Add x-axis and y-axis
plot([-5 5], [0 0], 'k--'); % x-axis
plot([0 0], [-10 10], 'k--'); % y-axis

% Labels and title
xlabel('x');
ylabel('f(x)');
title('Plot of f(x) = x^2 + 2x - 3 with Roots');
grid on;

% Add legend
legend('f(x) = x^2 + 2x - 3', 'Roots');

hold off;

