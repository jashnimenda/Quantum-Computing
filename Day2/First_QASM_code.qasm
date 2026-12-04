OPENQASM 3.0;
//importing standard gates 
include "stdgates.inc";
//create 2 qubits to store quantum information
qubit[2] q;
//create 2 classical bit to store a measurement result
bit[2] c;
//Measure the qubit
c[0]=measure q[0];
c[1]=measure q[1];
