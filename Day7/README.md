# ⚛️ Introduction to Quantum Algorithms & Scenario-Based Gate Practicals

## 1. Introduction to Quantum Algorithms
Quantum algorithms take advantage of **superposition**, **interference**, and **entanglement** to explore many possibilities simultaneously and amplify the right answer, solving specific problems far more efficiently than classical computers.

### Core Query & Search Algorithms
* **Deutsch–Jozsa Algorithm:** Determines whether a hidden black-box function is constant (same output for all inputs) or balanced (equal 0s and 1s) in a **single query**.
* **Bernstein–Vazirani Algorithm:** Uncovers a hidden secret bit string inside a black-box function in **one step**, whereas a classical computer requires one query per bit.
* **Grover’s Algorithm:** Searches an **unsorted database** to find a specific target item using amplitude amplification, delivering a quadratic speedup over checking items sequentially.

### Hybrid Variational Algorithms (NISQ Era)
* **VQE (Variational Quantum Eigensolver):** A hybrid quantum–classical algorithm used to find the lowest energy state (ground state) of molecules and materials, making it essential for **quantum chemistry** and **drug discovery**.
* **QAOA (Quantum Approximate Optimization Algorithm):** A hybrid algorithm designed to find near-optimal solutions for complex **combinatorial optimization** challenges such as logistics routing, scheduling, and graph partitioning.

### Transform & Period-Finding Algorithms
* **QFT (Quantum Fourier Transform):** The quantum equivalent of the discrete Fourier transform that converts quantum states between computational and frequency bases, serving as a building block for advanced algorithms.
* **Shor’s Algorithm:** Uses the Quantum Fourier Transform to find the prime factors of large integers exponentially faster than classical methods, with major implications for **modern cryptography**.

## 2. Practicals: Scenario-Based Quantum Gate Exercises
Applied core single-qubit and multi-qubit gates on the **IBM Quantum Platform** to solve practical circuit design scenarios and verified the measurement probability histograms.

### Scenario 1: Creating Equal Superposition (Random Coin Flip)
* **Goal:** Put a single qubit into an unbiased state where measuring `0` or `1` has an equal 50% probability.
* **Approach:** Applied a **Hadamard (H) gate** to an initialized qubit and measured the outcome across multiple shots.
* **Result:** Observed a ~50% / 50% distribution between `0` and `1`.

### Scenario 2: Bit-Flip & Phase Manipulation
* **Goal:** Invert a qubit's classical state and introduce a relative phase shift without changing its measurement probabilities.
* **Approach:** Used **Pauli-X** to flip `0` to `1`, followed by **Hadamard (H)**, **Pauli-Z**, and **S gates** to observe phase rotation on the Bloch sphere.
* **Result:** Verified how phase gates rotate the state horizontally while preserving probabilities until interfered with a second Hadamard gate.

### Scenario 3: Generating Quantum Entanglement (Bell State)
* **Goal:** Link two independent qubits so their measurement outcomes always correlate.
* **Approach:** Placed the first qubit into superposition with a **Hadamard (H) gate**, then applied a **CNOT (CX) gate** using the first qubit as control and the second as target.
* **Result:** Measurement results collapsed exclusively into `00` (~50%) and `11` (~50%), confirming entanglement.

### Scenario 4: Conditional Multi-Qubit Control (Toffoli Logic)
* **Goal:** Flip a target qubit only when two separate control conditions are simultaneously active (`1`).
* **Approach:** Prepared both control qubits using **Pauli-X gates** and applied a **Toffoli (CCX) gate** acting as a quantum AND operation.
* **Result:** Confirmed the target qubit flipped to `1` only when both control qubits were in state `1`.

## 📌 Key Takeaways
* Quantum algorithms rely on **constructive interference** to boost valid answers and **destructive interference** to cancel wrong ones.
* Hybrid algorithms like **VQE** and **QAOA** combine quantum circuits with classical optimizers to solve real-world chemistry and optimization problems on today's hardware.
* Practicing scenario-based gate design builds clear intuition for how **superposition**, **phase**, and **entanglement** operate in real circuits.
