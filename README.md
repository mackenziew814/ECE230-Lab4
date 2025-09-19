# Lab 04 - SOP/POS and KMaps

In this lab, you’ve learned how to apply KMaps, Sum Of Products and Products of
sums to simplify digital logic equations. Then, you’ve proven out that they work
using an implemented design on your Basys3 boards.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Lab Summary

During the lab we derived three boolean equations from the turh table. One of them was directly from the truth table utilizing Min term simplification. The other two were derived from the k-map version of the truth table. These two equations were algebraically the most simplified versions of the first boolean logic equation. We then programmed the first four switches on the board to correspond to A,B,C,D. We then implemented all three boolean equations to utilize these imputs, as well as displahy their outputs on 3 different LEDs. Theoretically the outputs of each equation should match, and thus so should the LEDs (which they did).

## Lab Questions

### Why are the groups of 1’s (or 0’s) that we select in the KMap able to go across edges?
This is because for each imput pair (the axis) only one variable changes. This is the criteria in which terms can be grouped.
### Why are the names Sum of Products and Products of Sums?
Sum of products indicates that the equation involves adding together all the product equations derived from the k-map (ORing all of the ANDs). Product of sums indicates the opposite, multiplying the sums derived from the k-map (ANDing all of the ORs).
### Open the test.v file – how are we able to check that the signals match using XOR?
An XOR returns true only if all inputs don't match. This means that if at least one of the boolean functions does not match the others, the XOR gate returns a true. If all boolean function's outputs match, the XOR gate returns false. In our test, the XOR gate would (hopefully) return false, meaning that all 3 boolean equation output the same logic.
