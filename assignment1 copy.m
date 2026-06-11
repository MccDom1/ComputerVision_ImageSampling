% Name: Dominique McClaney
% KSU ID: 001302146
% Assignment 1

close all;
clear;
clc;

img = imread('rose.jpg');
[row, col, chan] = size(img);

imwrite(img, 'original_1024.png');

sizes = [512, 256, 128, 64, 32];

% Downsample and upsample
for s = 1:length(sizes)

    newSize = sizes(s);
    factor = row / newSize;

    down = zeros(newSize, newSize, chan, 'uint8');

    for y = 1:newSize
        for x = 1:newSize
            oldY = (y - 1) * factor + 1;
            oldX = (x - 1) * factor + 1;

            for c = 1:chan
                down(y,x,c) = img(oldY, oldX, c);
            end
        end
    end

    imwrite(down, ['downsample_', num2str(newSize), '.png']);

    up = zeros(row, col, chan, 'uint8');

    for y = 1:row
        for x = 1:col
            oldY = ceil(y / factor);
            oldX = ceil(x / factor);

            for c = 1:chan
                up(y,x,c) = down(oldY, oldX, c);
            end
        end
    end

    imwrite(up, ['upsample_', num2str(newSize), '_to_1024.png']);
end

% Gray level quantization
levels = [128, 64, 32, 16, 8, 4, 2];

for k = 1:length(levels)

    L = levels(k);
    interval = 256 / L;

    quantized = zeros(row, col, chan, 'uint8');

    for y = 1:row
        for x = 1:col
            for c = 1:chan
                pixel = double(img(y,x,c));

                newPixel = floor(pixel / interval) * interval;

                if newPixel > 255
                    newPixel = 255;
                end

                quantized(y,x,c) = uint8(newPixel);
            end
        end
    end

    imwrite(quantized, ['graylevel_', num2str(L), '.png']);
end

disp('Assignment 1 images generated successfully.');