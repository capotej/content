#let meta = (
  title: "L4 In Small Pieces",
  date: "2026-12-13",
  url: "https://tk.inc/blog/l4-in-small-pieces/",
)
#context metadata((meta))

= L4 In Small Pieces

Thomas Ptacek builds a toy L4 from bare-metal RISC-V bringup through page tables, context switches, and register-passing IPC to show how little a kernel actually needs, then traces the real history: Liedtke's L3 fast IPC paths, the minimality principle that defines L4, and the family tree down to seL4. L4s quietly run in billions of devices — including the Secure Enclave OS in every iPhone — and an irreducible core kernel small enough to fit in your head is a handy fixed star for whatever gets built next.
