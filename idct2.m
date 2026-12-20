function A = idct2(B)
% IDCT2  Αντίστροφος του dct2.m: ο πίνακας DCT είναι ορθογώνιος, άρα ο
% αντίστροφος είναι ο ανάστροφος.
B = double(B);
A = dct_matrix(size(B,1))' * B * dct_matrix(size(B,2));
end

function C = dct_matrix(n)
[m, k] = meshgrid(0:n-1, 0:n-1);
C = sqrt(2/n) * cos(pi * (2*m + 1) .* k / (2*n));
C(1,:) = C(1,:) / sqrt(2);
end
