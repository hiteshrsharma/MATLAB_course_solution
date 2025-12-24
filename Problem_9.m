% To check the sum to exceed the given number 
% Below codes are used and it is noted that
% the program runs faaster till n=20 
% and when n is more than 22 it become very slow
% which is evident by seeing the number of terms required 
% which become countably very large value
% Below are some example values to check
% Firstly the input values is stored
% Secondly this program calls the Harmonic Function file
% to calculate number of terms to exceed the sum by its input value
inputSum = 2;
terms = harmonicfunction(inputSum);
disp(['Required terms ', num2str(inputSum), ': ', num2str(terms)]);
inputSum = 5;
terms = harmonicfunction(inputSum);
disp(['Required terms ', num2str(inputSum), ': ', num2str(terms)]);
inputSum = 8;
terms = harmonicfunction(inputSum);
disp(['Required terms ', num2str(inputSum), ': ', num2str(terms)]);
inputSum = 10;
terms = harmonicfunction(inputSum);
disp(['Required terms ', num2str(inputSum), ': ', num2str(terms)]);
inputSum = 12;
terms = harmonicfunction(inputSum);
disp(['Required terms ', num2str(inputSum), ': ', num2str(terms)]);
inputSum = 15;
terms = harmonicfunction(inputSum);
disp(['Required terms ', num2str(inputSum), ': ', num2str(terms)]);
inputSum = 20;
terms = harmonicfunction(inputSum);
disp(['Required terms ', num2str(inputSum), ': ', num2str(terms)]);
inputSum = 22;
terms = harmonicfunction(inputSum);
disp(['Required terms ', num2str(inputSum), ': ', num2str(terms)]);