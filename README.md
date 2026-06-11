# Computer Vision: Image Sampling and Gray-Level Quantization

## Overview

This project investigates two fundamental digital image processing techniques: **image sampling** and **gray-level quantization**. Using MATLAB, a high-resolution grayscale image was manipulated to examine how reducing spatial resolution and intensity levels affects image quality, visual perception, and information retention.

The project was completed as part of a Computer Vision course and demonstrates core concepts used in image compression, computer vision preprocessing, machine learning pipelines, and digital imaging systems. By implementing the algorithms manually, the project provides a deeper understanding of how images are represented and processed at the pixel level.

---

## Project Objectives

* Implement image downsampling and upsampling techniques.
* Implement gray-level quantization at multiple intensity levels.
* Analyze the effects of reducing spatial resolution.
* Analyze the effects of reducing grayscale intensity resolution.
* Compare image quality across different sampling and quantization parameters.
* Gain practical experience with image processing fundamentals using MATLAB.

---

## Technologies Used

* MATLAB R2026a
* Image Processing Toolbox
* Digital Image Processing
* Matrix Manipulation
* Computer Vision Fundamentals
* Pixel-Level Image Analysis

---

## Methodology

### Image Sampling

The original rose image was loaded into MATLAB and processed using custom sampling algorithms.

The image was reduced from its original resolution of **1024 × 1024 pixels** to:

* 512 × 512
* 256 × 256
* 128 × 128
* 64 × 64
* 32 × 32

Each reduced image was then upsampled back to **1024 × 1024 pixels** to evaluate the effects of information loss and image reconstruction.

### Gray-Level Quantization

The original image containing **256 grayscale intensity levels** was quantized to:

* 128 Levels
* 64 Levels
* 32 Levels
* 16 Levels
* 8 Levels
* 4 Levels
* 2 Levels

The resulting images were analyzed to determine how reducing intensity resolution affects contrast, shading, texture, and overall visual fidelity.

---

## Results

### Sampling Analysis

The sampling experiments demonstrated that image quality gradually decreases as spatial resolution is reduced.

Key observations:

* The 512 × 512 image retained most visual details.
* Noticeable degradation appeared at 128 × 128 resolution.
* Significant pixelation occurred at 64 × 64 and 32 × 32 resolutions.
* Upsampling restored image dimensions but could not recover lost image information.
* Lower resolutions resulted in reduced sharpness and edge definition.

### Gray-Level Quantization Analysis

The quantization experiments demonstrated how grayscale compression impacts image appearance.

Key observations:

* Images remained recognizable at higher gray levels.
* Fine tonal transitions became less visible as gray levels decreased.
* Posterization effects appeared at 8, 4, and 2 gray levels.
* Extreme quantization significantly reduced image realism and contrast.
* The 2-level image effectively became a binary representation of the original image.

---

## Skills Demonstrated

* Computer Vision
* Digital Image Processing
* MATLAB Programming
* Image Sampling Algorithms
* Image Reconstruction
* Gray-Level Quantization
* Pixel Manipulation
* Matrix Operations
* Experimental Analysis
* Technical Documentation

---

## Project Structure

```text
Computer_Vision_Assignment1/
│
├── assignment1.m
├── rose.jpg
│
├── original_1024.png
│
├── downsample_512.png
├── downsample_256.png
├── downsample_128.png
├── downsample_64.png
├── downsample_32.png
│
├── upsample_512_to_1024.png
├── upsample_256_to_1024.png
├── upsample_128_to_1024.png
├── upsample_64_to_1024.png
├── upsample_32_to_1024.png
│
├── graylevel_128.png
├── graylevel_64.png
├── graylevel_32.png
├── graylevel_16.png
├── graylevel_8.png
├── graylevel_4.png
└── graylevel_2.png
```

---

## Key Takeaways

This project reinforced the relationship between image quality, spatial resolution, and grayscale intensity depth. The experiments demonstrated that while image dimensions can be restored through upsampling, information lost during downsampling cannot be recovered. Similarly, reducing gray levels decreases the amount of visual information available, resulting in reduced contrast and image detail.

The project provided practical experience with foundational computer vision techniques commonly used in image compression, machine learning preprocessing, remote sensing, medical imaging, and artificial intelligence applications.

---

## Author

# Dominique McClaney

**B.S. Software Development**
Georgia Gwinnett College

**Master of Science in Artificial Intelligence (Planned)**
Kennesaw State University
College of Computing and Software Engineering

A.I. Augmented Software Engineer Intern | Assurant

U.S. Navy Veteran

### Areas of Interest

* Artificial Intelligence
* Machine Learning
* Computer Vision
* Deep Learning
* Autonomous Systems
* Software Engineering
* Cloud Computing
* Human-Centered AI

### Connect

* LinkedIn: linkedin.com/in/dominiquemcclaney
* Portfolio: dominiquemcclaney.com
* GitHub: github.com/mcclaneydominique

---

*"Transforming data into intelligent systems through software engineering, computer vision, and artificial intelligence."*
