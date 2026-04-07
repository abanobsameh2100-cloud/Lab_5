N = input('Enter a strictly positive integer: ');

while N <= 0
    N = input('Enter a strictly positive integer: ');
end

f = @(x) x.^2 + 10;

sum_val = 0;

for i = 1:N
    sum_val = sum_val+f(i);
end

fprintf('The final sum is %d\n', sum_val);
