% Solution for the Harmonic function i.e.
% Problem 9 is done in two parts  
% First to make function as required by the problem
% Below is the coding for making a function for Harmonic function 
function terms = harmonicfunction(inputSum)    
    currentSum = 0;
    n = 0;
% A while Loop is used until the sum is greater or equal to the 
% inputSum 
    while currentSum < inputSum
        n = n + 1;            
        currentSum = currentSum + 1/n;  
% loop by loop values will keep adding according to 
% summation
    end    
    % Return the number of terms required
    terms = n;
end