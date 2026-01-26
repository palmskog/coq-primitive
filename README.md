# Rocq Primitive

This library provides OCaml modules for primitive objects in the Rocq Prover.
These modules can be used in Rocq-based projects that rely on extraction to OCaml.

## Updating files from the Rocq sources

```shell
cp $ROCQ_SRC/clib/cSig.mli src/
cp $ROCQ_SRC/clib/cMap.ml $ROCQ_SRC/clib/cMap.mli src/
cp $ROCQ_SRC/clib/int.ml $ROCQ_SRC/clib/int.mli src/
cp $ROCQ_SRC/kernel/uint63_63.ml $ROCQ_SRC/kernel/uint63_31.ml $ROCQ_SRC/kernel/uint63.mli src/
cp $ROCQ_SRC/kernel/float64_common.ml $ROCQ_SRC/kernel/float64_common.mli src/
cp $ROCQ_SRC/kernel/float64_63.ml $ROCQ_SRC/kernel/float64_31.ml $ROCQ_SRC/kernel/float64.mli src/
cp $ROCQ_SRC/kernel/parray.ml $ROCQ_SRC/kernel/parray.mli src/
cp $ROCQ_SRC/kernel/pstring.ml $ROCQ_SRC/kernel/pstring.mli src/
cp $ROCQ_SRC/kernel/byterun/rocq_values.h $ROCQ_SRC/kernel/byterun/rocq_float64.c src/
cp $ROCQ_SRC/kernel/byterun/rocq_uint63_native.h src/rocq_uint63_native.c
sed -i '11 i #include <caml/alloc.h>\n#include <caml/mlvalues.h>\n' src/rocq_uint63_native.c
```
