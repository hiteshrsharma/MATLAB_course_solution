% Coefficients matrix for x1,x2,x3,x4,x5,x6
% according to given conditions is prepared as below
% after mathematical formulation
A = [
    1, 1, 1, 1, 1, 1;
    5, 10, 20, 50, 100, 200;
    0, -1, -1, 1, 0, 0;
    1, 0, 0, 0, 0, -1;
    1, 1, 1, 1, -1, -1;
    0, 1, -1, 0, 0, 0
];
% The value matrix which is the right-hand side vector
% will bewritten as below
b = [24; 1585; 1; 4; 8; 1];
% The condition to solve the system of these 6 linear equations
% is X=(Inverse of A*b)
x = A \ b;
% The obtained result is converted to intergers using command int16
% as we can not write a dicrete cariable as 6.0 also
fprintf('Number of 5 cent coins: %d\n', int16(x(1)));
fprintf('Number of 10 cent coins: %d\n', int16(x(2)));
fprintf('Number of 20 cent coins: %d\n', int16(x(3)));
fprintf('Number of 50 cent coins: %d\n', int16(x(4)));
fprintf('Number of 1 euro coins: %d\n', int16(x(5)));
fprintf('Number of 2 euro coins: %d\n', int16(x(6)));