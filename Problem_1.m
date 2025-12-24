% First we create MATLAB memory to store values of x
% according to given interval
x= -5:0.02:5;
% Below code is to create two functions f and g as defined
f=exp(-(1./(1+x.^2)));
g=abs(cos(x));
% Made plot for f and g in red and black dashed line
plot(x,f, 'r', 'Linewidth',3)
hold on
plot(x,g, 'k--', 'Linewidth',3)
% simple labels are written as x and the functions
% Legend or title shows the actual meaning of function 
title('Graph of Exponential and Cosine Function')
xlabel('X')
ylabel('F or G')
