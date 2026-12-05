## Mode
Fastest mode

## Goal
You are given the letters of a sentence that are scattered in a square grid at different vertical heights, but are placed in the correct left-to-right order by column.
Your task is to "catch" the letters and print the sentence on a single line by reading column-by-column.
If there isn't any letter in a column, consider it as a white space ' '.

## Input
Line 1:h - the height (and width) of the square grid.
Next h Lines: grid - A square grid of h x h characters representing the grid.

## Output
Line 1: sentence - The sentence formed by catching one letter from each column (left to right).

## Constraint
1 ≤ h ≤ 100
The grid is always square: height \= width \= h
Each column contains at most one letter (or none).

## Example
<table>
  <tr>
    <th>Input</th>
    <th>Ouput</th>
  </tr>
  <tr>
    <td>
      <pre>
10
      u   
          
  t       
       m  
          
        p.
C         
   s      
 a   j    
          
      </pre>
    </td>
    <td>
     <pre>
Cats jump.
     </pre>
    </td>
  </tr>
</table>
