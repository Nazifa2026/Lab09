# Sequential Circuits: Latches

In this lab, you learned about the basic building block of sequential circuits: the latch.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Names
Nazifa (49)
## Summary
This lab is about sequential logic and memory in Verilog. In Part 1, we build a D-latch that stores one bit and changes only when the enable signal is high. 
In Part 2, we use that idea to build a 4-byte memory system with memory blocks, demultiplexers, and a multiplexer. The circuit stores 8-bit data in one of four locations using the address switches and shows the selected byte on the LEDs

## Lab Questions

###  Why can we not just use structural Verilog to implement latches?
Structural Verilog just wires gates together. Gates have no memory ,they just compute outputs from inputs. A latch needs to remember a value, which requires feeding the output back into the input.
If we try this with gates, the simulator goes in circles and doesn't know what value to output. So we use behavioral Verilog instead and let the tool figure it out.

### What is the meaning of always @(*) in a sensitivity block?
It means "run this block whenever any input signal changes.

### What importance is memory to digital circuits?
Without memory, a circuit forgets everything the moment the input changes. Memory lets it hold onto values so it can keep track of state and do anything useful over time.
