# 🚀 Day 13 – Variational Quantum Eigensolver (VQE) Algorithm

Today, we explored an important hybrid quantum-classical algorithm called **VQE (Variational Quantum Eigensolver)**. We learned how quantum and classical computers work together to find the lowest energy state of a quantum system.

## 🔹 Key Learnings

✨ **1. Introduction to VQE**
- Understood the concept of Variational Quantum Eigensolver.
- Learned that VQE is a hybrid quantum-classical algorithm.
- It is mainly used to calculate the ground state energy of quantum systems.

✨ **2. Quantum Circuit (Ansatz)**
- Learned how to create a parameterized quantum circuit.
- Understood how quantum gates prepare trial quantum states.
- Explored how parameters (θ) control the quantum circuit.

✨ **3. Cost Function and Energy Calculation**
- Learned about Hamiltonian (H), which represents the energy of a quantum system.
- Understood how the expectation value is calculated.

Formula:

`E(θ) = ⟨ψ(θ)|H|ψ(θ)⟩`

✨ **4. Working of VQE Algorithm**
1. Define the Hamiltonian for the problem.
2. Prepare a quantum circuit using an ansatz.
3. Execute the circuit on a quantum computer.
4. Measure the energy of the quantum state.
5. Use a classical optimizer to update circuit parameters.
6. Repeat the process until the minimum energy is obtained.

✨ **5. Hybrid Quantum-Classical Optimization**
- Understood the interaction between quantum computers and classical optimizers.
- Learned how optimizers such as COBYLA and SPSA help improve circuit parameters.
- Explored the iterative optimization process.

## 🔹 Applications of VQE

- Quantum Chemistry and Molecular Simulation.
- Drug Discovery and Molecular Research.
- Material Science.
- Energy Optimization.
- Scientific Research.

## 🔹 Advantages of VQE

- Suitable for near-term quantum computers.
- Combines quantum and classical computing.
- Helps study complex quantum systems.
- Uses parameter optimization to search for low-energy states.
