% First a matrix of 500X500 is created
% Naming the matrix as A, whose all diagonal elements are zero
% as it is defined as abs(i-j) 
% for diagonals i=j
n = 500;
A = zeros(n);
for i = 1:n
    for j = 1:n
        A(i, j) = abs(i - j);
    end
end
% Defining a column matrix b
b = ones(n, 1);
% We will solve AX=b by using matrix inversion
% And get result for x which is also a column matrix
x = A \ b;
disp(x);