## Mode
Fastest mode

## Goal
This is a deciphering puzzle.

Each 2-letter-chunk of secretCode maps to a point in the squareGrid:
The first letter in the chunk is the column, and the second letter is the row.

In an example where the secretCode is AaCdZy, that translates to
~ the letter located at point (0,0) in squareGrid -- which is the point at the top left
~ followed by the letter at point (2,3) in squareGrid
~ followed by the letter at point (25,24) in squareGrid

Given the squareGrid and the secretCode, what is the message ?

## Input
Lines 1-26: Strings (each 26 characters wide) that create the squareGrid
Next Line: A string secretCode

## Output
A string message which will only be a single "word" (no spaces or non-letters)

## Constraint
message can be a very long compound "word" using camelCase or PascalCase
Length of secretCode is always even
2 ≤ Length of secretCode ≤ 1000
1 ≤ Length of message ≤ 500

## Example
<table>
  <tr>
    <th>Input</th>
    <th>Ouput</th>
  </tr>
  <tr>
    <td>
      <pre>
T.........................
.....s....................
..e.......................
..........................
.......E..................
..j...............R.......
..........C.O........U....
....a................S....
..........................
.......QX................q
...........N........P.....
...i..c..............u.l..
..f..............z........
...........h.....YK.......
.B...........I............
.......................r..
....L.M....V..............
.........k.......G.x.n.D..
....F...................g.
.m.............oH.........
...p......................
.J.............b.....Z....
...v.......y...w....d.....
.W........................
.....A....................
........................t.
AaCcFbYz
      </pre>
    </td>
    <td>
     <pre>
Test
     </pre>
    </td>
  </tr>
</table>
