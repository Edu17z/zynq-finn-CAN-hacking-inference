# FPGA Acceleration of Quantized Neural Networks for Remaining Useful Life Prediction under Real-Time Constraints

This repository is a project that implements a newly developed FPGA project flow. It basically consists of prototyping a quantized neural network on an FPGA board. This implementation can be justified for the FPGAs paralelism, and the efficency of an inference in a dedicated hardware.
To this project, the dataset used is a well known NASA dataset called CMAPSS. Further explanation about what type of data it contains will be explained below.

## Project Flow

The researched steps to this project flow found by the group were:
- Choosing a appropriate dataset;
- Creating a Neural Network and training it according to the chosen dataset;
- Quantizing the Neural Network using Brevitas;
- Exporting the Neural Network as a .onnx with Brevitas;
- *(COMPLETE LATER)*

## Dataset

The dataset used is the CMAPSS. This dataset contains data analyzing turbofan motors failures. It measures how many remainig useful cycles (RUL - Remaining Useful Life) the analyzed motor still has. The dataset consists of 24 *(or 25/26, CHECK LATER)* input columns, representing the different sensored data from the operating motor.

The dataset is avilable only in .txt format, so the conversion for .csv was required for easier data manipulation with pandas.
The .zip file contains separate files for the training dataset, test datasets and the results dataset. 
*(TALK ABOUT THE TRAING, TEST, AND RESULTS DATASET. INCLUDE IMAGES OF HOW TO DETECT THE FAILURES IN THE ARTICLE)*

## Quantized Neural Network (QNN)

## FINN

## FPGA Prototyping

## Infering Data

## Previous Works

