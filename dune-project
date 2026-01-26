(lang dune 2.9)
(name rocq-primitive)

(formatting
 (enabled_for ocaml))

(generate_opam_files true)

(license LGPL-2.1-only)
(maintainers "Karl Palmskog")
(authors "The Rocq development team, INRIA, CNRS, and contributors")
(source (github palmskog/rocq-primitive))
(homepage https://rocq-prover.org/)
(documentation "https://rocq-prover.org/docs")
(version 9.0.dev)

(package
 (name rocq-primitive)
 (depends
  (ocaml (>= 4.09.0))
  (ocamlfind (>= 1.8.1)))
 (synopsis "Rocq primitive object OCaml library")
 (description "This library provides OCaml modules for primitive objects in the Rocq Prover.
These modules can be used in Rocq-based projects that rely on extraction to OCaml."))
