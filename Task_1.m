in1=input('Enter your department name: ','s');

in2=input('Enter a matrix dimension N: ');


mat=randn(in2);
emp=isempty(mat);

fprintf('Department %s created a %d x %d matrix. is it empty? %s\n',in1,in2,in2,num2str(emp));
