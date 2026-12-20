function B = dct2(A)
% DCT2  Δισδιάστατος ορθοκανονικός DCT-II, ίδιος ορισμός με το Image Processing
% Toolbox, ώστε το g4.m να τρέχει και χωρίς το toolbox.
A = double(A);
B = dct_matrix(size(A,1)) * A * dct_matrix(size(A,2))';
end

function C = dct_matrix(n)
% Ορθοκανονικός πίνακας DCT-II μεγέθους n x n
[m, k] = meshgrid(0:n-1, 0:n-1);
C = sqrt(2/n) * cos(pi * (2*m + 1) .* k / (2*n));
C(1,:) = C(1,:) / sqrt(2);
end
