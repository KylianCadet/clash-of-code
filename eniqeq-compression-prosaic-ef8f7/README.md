## Mode
Fastest mode

## Goal
Given a string, write a function to perform basic string compression using the counts of repeated characters.

Compression of a letter should be done only if it appears consecutively for more than limit times.

## Input
Line 1: The string.
Line 2: An integer limit for the length of consecutive run of the same letter where compression should be performed if it has been exceeded.

## Output
The function should return a string. If the count of consecutive occurrences exceeds a specified limit, replace the repeated characters with a single occurrence and append the count.

## Constraint
string (1 <\= length of string <\= 10^2): a string containing uppercase and lowercase letters (a-z, A-Z).

limit (1 <\= limit <\= length of string): a positive integer representing the consecutive repetition limit.

## Example
<table>
  <tr>
    <th>Input</th>
    <th>Ouput</th>
  </tr>
  <tr>
    <td>
      <pre>
xxxzzzff
2
      </pre>
    </td>
    <td>
     <pre>
x3z3ff
     </pre>
    </td>
  </tr>
</table>
