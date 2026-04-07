m=reshape(1:16,4,4);
SubM = m(3:end,3:end);
id=eye(2)
pow=SubM.^2;
math_mat=pow+id