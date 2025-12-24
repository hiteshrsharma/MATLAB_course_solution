% In this problem I made a MATLAB program to find 
% Determinant without using the built-in-function
% which is det from MATLAB
% I took a square matrix example and if we dont take a square matrix
% then this program displays eroor as we cant calculate determinant for
% a non square matrix
A=[
3 2 -1 4
2 1 5 7
0 5 2 -6
-1 2 1 0
];
% Below code is to check if the matrix ia square or not
[n, m]=size(A);
if n == m
% I calculated the determinant by using its defination for adjoint
    B= A*adjoint(A);
    C = [1 0 0 0]*B;
    D = sum(C(1, :));
    disp('The value of determinant for the given matrix is')
    disp(D)
else
    disp('Error')
end