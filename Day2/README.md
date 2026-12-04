# ⚛️ Day 2: Mathematics for Quantum Computing, Quantum Cryptography & First QASM Program

## 1. Why Mathematics for Quantum Computing?
Because we cannot directly observe subatomic qubits in superposition or entanglement, **Mathematics** acts as our language to describe, manipulate, and predict quantum systems before running code on real quantum hardware.

![Why Mathematics in Quantum Computing](./Why_maths.jpeg)

* **Quantum States** Vectors
* **Quantum Gates** Unitary Matrices
* **Multi-Qubit Systems** Tensor Products
* **Measurements** Complex Amplitudes & Probabilities

## 2. Core Mathematical Foundations

![Quantum Math Toolkit](./Math_Tool_Kit.jpeg)

* **Complex Numbers & Probabilities:** Qubit amplitudes use complex numbers (z = a + bi).
* **Vectors & Bra-Ket Notation:** States are written as column vectors  and conjugate transposes as row vectors .
* **Matrices & Eigenvalues:** Reversible quantum gates are unitary matrices, eigenvalues represent observable measurement outcomes.
* **Tensor Product :** Combines single-qubit vectors into a multi-qubit state space of dimension .

## 3. Hands-On Python Practicals (`Module 2`)
In the uploaded Jupyter Notebook, we verified six core math operations using **NumPy**:
1. **Complex Numbers:** Real/imaginary parts, conjugates, and magnitude .
2. **Matrix Operations:** Multiplication, transpose, and Hermitian conjugate .
3. **Eigenvalues & Eigenvectors:** Calculated for the Pauli-X matrix .
4. **State Vectors:** Built an equal superposition state and verified $50\%$ outcome probabilities.
5. **Normalization:** Normalized a vector.

## 4. Quantum Cryptography (QKD / BB84 Protocol)
**Quantum Key Distribution (QKD)** uses quantum physics rather than computational hardness to share a secret key between **Alice** and **Bob**:
1. **Transmission & Measurement:** Alice sends qubits encoded in random bases  Bob measures them using random bases.
2. **Basis Sifting:** Alice and Bob publicly compare bases (not bit values) and keep only matching results as their secret key.
3. **Eavesdropper Detection:** By the **No-Cloning Theorem**, an eavesdropper (**Eve**) cannot copy qubits without disturbing their state and introducing detectable errors.

## 5. First OpenQASM 3.0 Program (`First_QASM_code.qasm`)
Using **IBM Quantum Composer**, we wrote our first **OpenQASM 3.0** program without any gates:

![My First QASM Program](./My_First_QASM.png)

* **Setup:** Imported `stdgates.inc` and allocated 2 qubits (`qubit q`) and 2 classical bits (`bit c`).
* **Measurement:** Measured both qubits into classical bits (`c = measure q`), confirming a **100% probability** of measuring `00`.
