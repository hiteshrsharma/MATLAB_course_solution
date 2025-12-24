% Define the function you want to find the root of (e.g., f(x) = x*exp(x)-1)
% In this file we read the function or equation to be solved by using
% bisection method
% This created function will be used in the file bisectionMethod.m 
% After compiling the result will be obtained and displayed as an interval
func = @(x) x*exp(x)-1;
% We specify the intial interval within which the real root will lie
initialInterval = [0, 1];
% a threshold value is defined as how much degree of error we can accept
threshold = 0.00001;
% Now we call the bisectionMethod function
result = bisectionMethod(func, initialInterval, threshold);
% Display the result as an interval within which the exact root or solution
% will lie
disp(['Root lies within the interval: [', num2str(result(1)), ', ', num2str(result(2)), ']']);
