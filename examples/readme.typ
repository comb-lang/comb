#table(
  columns: (auto, auto, auto, auto),
  table.header([*Example number*], [*Language features demonstrated/tested*], [*Computer science/mathematics problem solved*], [*Why it's a good problem to demonstrate/test that language feature*]),
  [`00`], [Functions, control flow, printing], [Fizzbuzz], [],
  [`01`], [Recursive function calls], [Factorial], [],
  [`02`], [Fixed size arrays], [Prime number sieve], [],
  [`03`], [Dynamic size arrays, appending to arrays, writing to files], [Fibonacci to a threshold], [],
  [`04`], [Recursive types, generic types, generic functions], [Basic generic linked list implementation], [],
  [`05`], table.cell(colspan: 2, [Elm like reactivity in a terminal]), [],
  [`06`], [Basic website with elm-like reactivity], [A counter that increments when you press it], [],
  [`07`], [More complex websites with elm-like reactivity], [An implementation of Conway's game of life], [],
  [`08`], [Sum types], [A generic result type and an `Animal` type], [],
  [`09`], [Ordered hash maps where the keys are strings], [A terminal UI that keeps track of how many things you have on your shopping list], [],
  [`10`], [Continue and labelled continue], [Something that prints a circle and a triangle to the terminal], [],
  [`11`], table.cell(colspan: 2, list([HTTP and websocket server], [Using the `CompilerCache`])), [],
  [`12`], [Lambda functions], [A curried `concat` function], [],
  [`13`], table.cell(colspan: 2, [Numbers in the type system]), [],
  [`14`], [Ordered hash maps where the keys are numbers], [A terminal UI that caches the result of doubling and halving numbers], [],
  [`15`], table.cell(colspan: 2, [Derivations and being able to run them at compile time]), [],
  // [`16`], [The parallelism primitives], [A website that brute forces the travelling salesman problem while maintaining a responsiveness UI], [
  //   - Data computed for one input doesn't help to compute another input faster, so the optimal solution does not need to share data between threads
  //   - The computation takes enough time to show that multiple computations can take place at the same time and that the UI is responsive while the computation is taking place
  //   - The computation solves a real-world problem in a reasonable way
  //   - The computaiton can be expressed efficiently in comb, since at the time of making this example comb requires a program to copy a whole value in order to mutate it
  // ],
)
