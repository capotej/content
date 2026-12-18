#let meta = (
  title: "Dynamic Linkers Are the Narrow Waist of Operating Systems",
  date: "2026-12-18",
  arxiv_id: "",
  pdf_url: "https://dl.acm.org/doi/pdf/10.1145/3623759.3624548?download=true",
)
#context metadata((meta))

= Dynamic Linkers Are the Narrow Waist of Operating Systems

Castes and Ghosn argue that the dynamic linker — the user-space loader that runs before nearly every binary on a Linux machine and holds the process's full privileges — is the ideal interoperability layer for evolving operating systems incrementally, without breaking the software ecosystems that keep clean-slate designs from being adopted. Performance, security, deployment and language abstractions all become load-time transformations of ELF binaries, prototyped in Spidl, their experimental modular dynamic linker.
