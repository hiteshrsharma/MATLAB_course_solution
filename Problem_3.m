% Firstly a matrix of 1000X1000 is created for random number
% between (0,1)
rows = 1000;
cols = 1000;
matrix = rand(rows, cols);
% Largest value in the 300th column is obtained by below command
largestInCol300 = max(matrix(:, 300));
% Mean is the 500th row is calculated as below
meanOfRow500 = mean(matrix(500, :));
% Smallest value in the entire matrix can be found as below
smallestInMatrix = min(matrix(:));
% The median of the submatrix asked in the question
% obtained as below
submatrix = matrix(44:993, 100:672);
medianOfSub = median(submatrix(:));
% The results are obtained as below commands
fprintf('Largest value in the 300th column: %.4f\n', largestInCol300);
fprintf('Mean of the 500th row: %.4f\n', meanOfRow500);
fprintf('Smallest value in the entire matrix: %.4f\n', smallestInMatrix);
fprintf('Median of the submatrix: %.4f\n', medianOfSub);