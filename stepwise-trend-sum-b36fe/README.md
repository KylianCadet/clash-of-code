## Mode
Shortest mode

## Goal
You are given a sequence of N integers. Process the sequence from left to right while maintaining a running total initialized to 0.

Starting from the second integer, compare each integer X with the integer immediately before it:
- If X is strictly greater than the previous integer, add X to total.
- If X is strictly less than the previous integer, subtract X from total.
- If X is equal to the previous integer, total remains unchanged.

Output the final value of total.

## Input
Line 1: An integer N, the number of elements in the sequence.
Line 2: N space-separated integers X.

## Output
Line 1: A single integer representing the final total.

## Constraint
1 ≤ N ≤ 10
-100 ≤ X ≤ 100

## Example
<table>
  <tr>
    <th>Input</th>
    <th>Ouput</th>
  </tr>
  <tr>
    <td>
      <pre>
5
4 7 7 2 5
      </pre>
    </td>
    <td>
     <pre>
10
     </pre>
    </td>
  </tr>
</table>
