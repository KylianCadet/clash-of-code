## Mode
Shortest mode

## Goal
A neural network consists of multiple layers. Each layer consists of multiple nodes. A node within a layer has a connection to all nodes in the previous layer, as well as all nodes in the following layer.

Given the number layers and the number of nodes of each individual layer, calculate the total amount of edges (connections between two nodes) within the neural network.

## Input
Line 1: An integer k for the number of layers
Line 2: The number of nodes of each layer n, separated by a whitespace

## Output
Line 1: The total amount of edges in the neural network

## Constraint
1 < k < 100
0 < n < 100

## Example
<table>
  <tr>
    <th>Input</th>
    <th>Ouput</th>
  </tr>
  <tr>
    <td>
      <pre>
3
2 3 2
      </pre>
    </td>
    <td>
     <pre>
12
     </pre>
    </td>
  </tr>
</table>
