# Artificial Neural Network (ANN)

## 📌 Overview
This project demonstrates the use of an **Artificial Neural Network (ANN)** as a controller for motor speed based on voltage input.  
Built in MATLAB using the Neural Network Toolbox and GUI (GUIDE).

## 🛠️ Features
- Feed‑Forward Backpropagation network
- Configurable hidden layers (up to 10) and neurons
- Supervised training with voltage → motor speed mapping
- GUI interface for input, target, and training configuration

## 📊 Example Setup
- Input voltages: 25, 50, 75, 100, 125, 150  
- Target speeds: 311, 664, 980, 1312, 1657, 1913  
- Hidden layers: 3 (10, 7, 3 neurons)  
- Training iterations: 15 (auto‑stopped at 8 when convergence reached)

## 📈 Results
- Training achieved ~97% regression fit to target values  
- Performance plots showed best validation at epoch 4  
- Simulation outputs closely matched expected motor speeds

## 📷 Screenshots
<div align="center">

![GUI Interface](Screenshot/Antarmuka%20Program.png)
![Training Result](Screenshot/Hasil%20Neural%20Network%20Training.png)  
![Training State Result](Screenshot/Hasil%20Training%20State%20Neural%20Network%20Training.png)
![Performance Plot](Screenshot/Hasil%20Performance%20Neural%20Network%20Training.png)  
![Regression Plot](Screenshot/Hasil%20Regression%20Neural%20Network%20Training.png)
![Simulation Result](Screenshot/Hasil%20Simulasi%20ANN.png)
</div>

## 📄 Notes
- Requires MATLAB or MATLAB Runtime to run  
- Original report: [`KAJIAN ARTIFICIAL NEURAL NETWORK.pdf`](KAJIAN%20ARTIFICIAL%20NEURAL%20NETWORK.pdf) (Indonesian)
