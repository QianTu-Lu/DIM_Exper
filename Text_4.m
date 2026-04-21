Image1 = imread("lena.png");
figure;
subplot(2,3,1);
imshow(Image1);
title(' 原始图像');

%原始图像传输
I = rgb2gray(Image1);
I = double(I);
subplot(2,3,2);
imshow(I,[]);
title('灰度图像');

%对图像进行fft
F = fft2(I);
