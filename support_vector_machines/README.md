# Support Vector Machines (SVM)

## 📌 Overview
This project demonstrates the use of **Support Vector Machines (SVM)** for non-linear classification problems.  
Built in MATLAB using the `svmtrain` function and a custom GUI.

## 🛠️ Features
- GUI interface for parameter input and visualization
- Configurable kernel functions:
  - Linear
  - Quadratic
  - Polynomial
  - Gaussian Radial Basis Function
  - Multilayer Perceptron
- Choice of optimization methods:
  - Sequential Minimal Optimization (SMO)
  - Quadratic Programming (QP)
  - Least Squares (LS)
- Graphical output showing hyperplane separation and support vectors

## 📊 Example Setup
- Input dimension: 2  
- Number of vectors: 150  
- Area coverage: [-5, 5] × [-5, 5]  
- Kernel: Polynomial  
- Method: SMO  

## 📈 Results
- Each kernel + method combination produced different hyperplanes and margins.  
- **Best result**: Polynomial kernel with SMO method — achieved perfect class separation with minimal support vectors.  
- **Error case**: Multilayer Perceptron kernel with QP method failed due to unbounded solution.  
- Among methods, SMO produced the smallest margin, while LS produced the largest.

## 📷 Screenshots
<div align="center">

![GUI Interface](Screenshot/User%20Interface%20Program.png)  
![Linear Kernel Results](Screenshot/Hasil%20Linear_SMO.png)  
![Quadratic Kernel Results](Screenshot/Hasil%20Quadratic_SMO.png)  
![Polynomial Kernel Results](Screenshot/Hasil%20Polynomial_SMO.png)  
![Gaussian Kernel Results](Screenshot/Hasil%20Radial%20Basic_SMO.png)
![Multilayer Kernel Results](Screenshot/Hasil%20Multilayer_SMO.png)
</div>

## 📄 Notes
- Requires MATLAB or MATLAB Runtime to run  
- Original report: [`KAJIAN SUPPORT VECTOR MACHINES.pdf`](KAJIAN%20SUPPORT%20VECTOR%20MACHINES.pdf)
