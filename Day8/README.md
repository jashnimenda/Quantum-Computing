
## Grover's Search Algorithm

# 1. Overview
Grover's Search Algorithm is a foundational quantum algorithm used to find a specific target item inside an unstructured database. While a classical computer checks entries one by one, Grover's algorithm uses quantum superposition and interference to locate the target much faster.
• Goal: Locate a marked item in an unsorted list of size N.
• Quantum Advantage: Reduces search steps from O(N) classically to \(O(\sqrt{N})\) on a quantum computer.
• Key Mechanism: Uses Amplitude Amplification to increase the probability of measuring the correct answer while canceling out incorrect ones.

# 2. How Grover's Algorithm Works
1. Equal Superposition: Hadamard gates put all qubits into an equal superposition so every possible state is represented simultaneously.
2. Oracle Marking: The Oracle identifies the target state and flips its phase (from positive to negative) without changing its measurement probability yet.
3. Diffuser (Inversion About the Mean): The diffusion operator reflects all amplitudes around their average, boosting the amplitude of the negative target state and shrinking all others.
4. Measurement: Repeating the Oracle and Diffuser steps maximizes the target's probability, collapsing the qubits onto the desired solution upon measurement.

# 3. Quantum Circuit Implementation
Using IBM Quantum Composer, we built and simulated the Grover's search circuit shown below:
• Initialization: Qubits start in the ground state and pass through Hadamard gates to enter equal superposition.
• Oracle & Diffuser Stages: Controlled gates mark the target bitstring and amplify its probability amplitude.
• Output Results: Measurement histograms confirm a sharp probability spike for the marked target state compared to all other combinations.

