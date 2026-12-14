## Shor's Algorithm

# Overview

Shor's Algorithm is one of the most important quantum algorithms in computing. It shows how a quantum computer can factor large composite integers much faster than a classical computer by turning integer factorization into a quantum period-finding problem.

# Step-by-Step Process

1. Select N: Choose the composite number that needs to be factored.
2. Select Base a: Choose a suitable random integer between 1 and N.
3. Check GCD: Calculate the Greatest Common Divisor of a and N to check whether a non-trivial factor is already available.
4. Initialize the Qubits: Prepare the quantum registers in their initial states.
5. Apply Hadamard Gates: Create superposition across the first quantum register.
6. Modular Exponentiation: Perform controlled modular exponentiation using quantum gates.
7. QPE and Inverse QFT: Apply Quantum Phase Estimation and the Inverse Quantum Fourier Transform to extract periodicity information.
8. Measurement: Measure the quantum register to obtain classical results.
9. Classical Processing: Use continued fractions to estimate the hidden period.
10. GCD Calculations: Calculate the final factors using the estimated period and the Greatest Common Divisor.

# Core Concepts Learned

• Quantum Period Finding: Identifies the repeating cycle in modular arithmetic that leads directly to the integer factors.
• Modular Arithmetic: Wraps numbers around the target integer N so periodic patterns emerge cleanly.
• Quantum Phase Estimation (QPE): Extracts phase information encoded by the modular exponentiation operation.
• Quantum Fourier Transform (QFT) & Inverse QFT: Converts phase information into measurable states that reveal the period.
• Continued Fractions: Classical post-processing technique used to recover the period from measured results.
• Greatest Common Divisor (GCD): Final classical step used to compute the non-trivial prime factors of N.

# Key Takeaway & Cryptographic Impact

Shor's Algorithm demonstrates how quantum computing can transform integer factorization through quantum period finding. Because widely used public-key encryption systems such as RSA rely on the difficulty of factoring large integers, this algorithm highlights the urgent need to develop quantum-resistant (post-quantum) cryptography.
