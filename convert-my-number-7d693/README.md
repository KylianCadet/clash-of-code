## Mode
Shortest mode

## Goal
You have N lines and for each lines, you have to convert the number from in type to out type.

Type are decimal, hexadecimal and binary.

## Input
Line 1: Integer N for the number of line.

Next N lines: Each line is in this format in out number (with space between them)
in: Is for the type of the number
out: Is for the type of the output number requested
number: Is the number to convert from in to out

## Output
N lines: With the converted number.

## Constraint
in and out are equal to :
- "dec" for decimal
- "hex" for hexadecimal
- "bin" for binary
in and out are different on each line.

if out is "hex" then the letter(s) on the output are on uppercase.

1<N<10

## Example
<table>
  <tr>
    <th>Input</th>
    <th>Ouput</th>
  </tr>
  <tr>
    <td>
      <pre>
2
bin dec 1010
dec bin 150
      </pre>
    </td>
    <td>
     <pre>
10
10010110
     </pre>
    </td>
  </tr>
</table>
