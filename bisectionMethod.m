% To solve an equation using Bisection Method by MATLAB we 
% to create two files first we will define the concept of Bisection method
% in which we will not use the given equation which is to be solved
% The bisection method is stored in a function as below
% Given function's solution is the root of equation when f(x) become zero
function root = bisectionMethod(func, interval, threshold)
% when the function has opposite sign means the root lies within that
% interval
% Code to check if the function has opposite signs at the ends of the interval
    if sign(func(interval(1))) == sign(func(interval(2)))
        error('Function does not have opposite signs at interval endpoints.');
    end
% if lower limit of interval is a and upper limit is b then
    a = interval(1);
    b = interval(2);    
% we create a while loop til the interval < threshold value
    while (b - a) > threshold
% we Calculate the midpoint to replace the previous lower or upper limits
        c = (a + b) / 2;        
% we Check if c is a root or to create a new interval
        if func(c) == 0
            root = c;
            return;
        elseif sign(func(c)) == sign(func(a))
            a = c;
        else
            b = c;
        end
    end    
% We want to get the final result as an interval
    root = [a, b];
end