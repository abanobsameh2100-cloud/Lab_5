function  x= solveLinear (a,b)

det_a=det(a);


if det_a~=0
    x= inv(a)*b;
else
    x=[];
end