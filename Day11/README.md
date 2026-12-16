# Day 11 – QAOA (Quantum Approximate Optimization Algorithm) ⚛️

## 1. Introduction

Today, we explored **QAOA (Quantum Approximate Optimization Algorithm)**, a hybrid quantum-classical algorithm used to solve complex optimization problems.

QAOA combines quantum circuits and classical optimization techniques to search for near-optimal solutions to real-world problems such as electricity distribution, route planning, scheduling, and resource allocation.

## 2. What is QAOA?

QAOA is a variational quantum algorithm that uses adjustable parameters (γ and β) to find good solutions to combinatorial optimization problems.

It uses:
- Quantum superposition to represent different possible solutions.
- Cost Hamiltonian to represent the optimization problem.
- Mixer Hamiltonian to explore different solutions.
- Classical optimizer to update circuit parameters.

## 3. Core Algorithm Flow

The working process of QAOA involves the following steps:

1. **Define the Problem:** Convert the real-world problem into a mathematical cost function.
2. **Initialize Qubits:** Apply Hadamard gates to create a superposition state.
3. **Apply Cost Hamiltonian:** Encode the problem's objective and constraints.
4. **Apply Mixer Hamiltonian:** Explore different possible solutions.
5. **Measure Qubits:** Obtain candidate solutions as bitstrings.
6. **Evaluate Results:** Calculate the objective value using classical computing.
7. **Update Parameters:** A classical optimizer updates γ and β.
8. **Repeat:** Repeat the process for p layers to improve the solution.

## 4. Key Components of QAOA

### Cost Hamiltonian (Hc)
- Represents the optimization objective.
- Encodes problem costs and constraints.
- Helps evaluate different candidate solutions.

### Mixer Hamiltonian (Hm)
- Helps explore different possible solutions.
- Commonly uses Pauli-X operations.
- Allows transitions between candidate states.

### Parameters (γ, β)
- γ controls the cost Hamiltonian operation.
- β controls the mixer Hamiltonian operation.
- Both parameters are optimized during the algorithm.

### Layers (p)
- Represent the number of alternating cost and mixer operations.
- More layers provide a deeper quantum circuit.

## 5. Practical Application: Electricity Distribution and Smart Grid Optimization

Consider a city with multiple electricity demand points and power stations.

**Problem:** Decide which power stations should be activated and how electricity should be distributed while minimizing operating and distribution costs and satisfying electricity demand.

### QAOA Mapping

- **Decision Variables:** Power station activation and supply decisions.
- **Cost Hamiltonian:** Represents operating costs and distribution constraints.
- **Mixer Hamiltonian:** Explores different station combinations.
- **Measurement:** Produces candidate station selection solutions.

**Objective:** Find an efficient electricity distribution plan that balances supply and demand at minimum cost.

## 6. Graph Theory and Weighted Graphs

Graph Theory is used to represent locations and connections between them.

A graph consists of:

- **Vertices (V):** Represent locations or stations.
- **Edges (E):** Represent connections between locations.
- **Weights (W):** Represent distance, time, cost, or other values associated with connections.

Example:

Let the vertices be:

V = {A, B, C, D}

Edges = {AB, AC, AD, BC, CD}

Edge weights:

- AB = 5
- AC = 2
- AD = 1
- BC = 3
- CD = 4

### Weighted Adjacency Matrix

An adjacency matrix represents the connection weights between graph vertices.

| Vertex | A | B | C | D |
|---|---:|---:|---:|---:|
| A | 0 | 5 | 2 | 1 |
| B | 5 | 0 | 3 | 0 |
| C | 2 | 3 | 0 | 4 |
| D | 1 | 0 | 4 | 0 |

Here:
- 0 on the diagonal means no self-connection.
- A non-zero value represents the weight of an edge.
- 0 between different vertices represents no direct connection.

The weighted adjacency matrix is used as an input representation for graph optimization problems.

## 7. Business Applications of Weighted Graphs

The edge weights depend on the business objective.

### Shortest Delivery Route
- Objective: Minimize the total distance.
- Edge weight: Distance between locations.

### Fastest Delivery Route
- Objective: Minimize total travel time.
- Edge weight: Travel time between locations.

### Electricity Distribution
- Objective: Minimize electricity distribution and operating costs.
- Edge weight: Distribution cost between stations or locations.

## 8. Max-Cut Problem

Max-Cut is a combinatorial optimization problem in Graph Theory.

**Objective:** Divide the vertices of a graph into two groups to maximize the total weight of edges connecting the two groups.

For example:

- Group 1: {A, D}
- Group 2: {B, C}

The edges connecting the two groups contribute to the cut value.

QAOA can be used to search for a partition with a high cut value.

## 9. Applications of QAOA

- Smart Grid Optimization
- Electricity Distribution
- Shortest Delivery Route
- Fastest Delivery Route
- Job Scheduling
- Resource Allocation
- Graph Optimization
- Max-Cut Problems

## 10. Advantages of QAOA

- Combines quantum and classical computing.
- Supports combinatorial optimization problems.
- Explores different candidate solutions.
- Can provide near-optimal solutions.
- Can be applied to different real-world optimization tasks.

## 11. Conclusion

QAOA is an important quantum optimization algorithm that combines quantum circuits with classical optimization techniques. By using cost Hamiltonians, mixer Hamiltonians, weighted graphs, and adjustable parameters, it searches for good solutions to complex problems.

Today, we understood how QAOA can be applied to electricity distribution, smart grid optimization, shortest and fastest delivery routes, and the Max-Cut problem.

**Learning Outcome:** Gained knowledge of QAOA, its algorithm flow, weighted graphs, adjacency matrices, Hamiltonians, and practical applications in real-world optimization.
