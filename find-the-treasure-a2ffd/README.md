## Mode
Fastest mode

## Goal
A treasure is hidden, its location is indicated on the map. Give the coordinates of the location of the treasure knowing that the map is represented in an orthonormal frame of reference (2 axes).

The Treasure is indicated by the symbol '@' on the map, the symbols '\#' represent location where there isn't any treasure. There might be several treasure in the same map.

One character represents 1 unit in the map. The first character on the bottom left has the coordinates '0 0'.

## Input
Line 1 : An integer n for the size of the map in width and height, map is a square
Next n lines : A string row representing a line of the map

## Output
The coordinate "x y" of first treasure found in map separated by a space, by starting from map's origin at bottom left "0 0".

## Constraint
n \> 0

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
##@
###
###
      </pre>
    </td>
    <td>
     <pre>
2 2
     </pre>
    </td>
  </tr>
</table>
