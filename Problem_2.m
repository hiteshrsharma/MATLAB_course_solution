% First Matlab reads the variable x and y in 400 gridpoints
x = linspace(-2, 2, 400);
y = linspace(-2, 2, 400);
[X,Y]=meshgrid(x,y);
% Defining the given function as new variable X
Z = (1 - X).^2 + 100 * (Y - X.^2).^2;
% Reading contour lines
contourLevels = 2.^(1:11);
% To plot with 2 subplots as countour and surface plot
figure(1);
subplot(1, 2, 1);
contour(X, Y, Z, contourLevels);
title('Contour Plot');
xlabel('x');
ylabel('y');
hold on
subplot(1, 2, 2);
surf(X, Y, Z);
title('Surface Plot');
xlabel('x');
ylabel('y');
zlabel('f(x, y)');