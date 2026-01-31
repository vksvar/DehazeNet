clc;
clear;
close all;

haze=imread('21_outdoor_hazy.jpg');
%haze=imread('49_hazy.png');
%haze=imread('tianjing_2.png');

haze=double(haze)./255;
dehaze=run_cnn(haze);
imshow(dehaze);
