## Mode
Fastest mode

## Goal
You have found a rectangular box made of n lines with snakes jammed in it, and you want to know what is the length of the longest snake.

The box is perfectly filled with snakes from top to bottom in a zigzag manner, starting at the top left facing right. The snakes have a generally horizontal orientation, and switch direction at the left and right edges of the box. A snake may span across more than one line.

Each snake has a tail: < or \> depending on the direction; a body consisting of at least one \=, and a head: o.

Example:

\>\=\=\=o\>\=\=\=\=
o\=<o\=<o\=\=\=

There are 4 snakes, in order of appearance:

\>\=\=\=o
\>\=\=\=\=\=\=\=o
\>\=o
\>\=o

The answer is then 9, corresponding to the size of the second snake.

## Input
Line 1: An integer n for the number of lines that make up the snake box.
Next n lines: The snake box.

## Output
An integer representing the size of the longest snake in the box.

## Constraint
Every snake has a body consisting of at least one \=.
0 < n < 100
The width of the box is constant.
0 < width < 50

## Example
<table>
  <tr>
    <th>Input</th>
    <th>Ouput</th>
  </tr>
  <tr>
    <td>
      <pre>
1
>=====o
      </pre>
    </td>
    <td>
     <pre>
7
     </pre>
    </td>
  </tr>
</table>
