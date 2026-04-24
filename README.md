# Dotfuscator parse error for "byreflike 'T1'" in net10 IL

## Overview

### Update: This is fixed in Dotfuscator v7.6

This repository contains a minimal net10.0 assembly that triggers a Dotfuscator parsing failure.

When the assembly is disassembled using ILDASM, the generated IL includes a delegate type whose generic parameter list contains `byreflike` annotations, for example:

```
<byreflike 'T1', byreflike 'T2', byreflike 'T3', byreflike 'T4', byreflike 'TResult'>
```

When Dotfuscator processes this IL (via its IL round-tripping step), it fails with a parsing error similar to:

```
Encountered 'T1' ... Was expecting one of: ">" "." ","
```

The same toolchain successfully obfuscates equivalent assemblies targeting net8.0.

## Reproducing the issue

Step-by-step instructions for reproducing the issue using a prebuilt assembly are provided here:

```
ReproduceBugWithPrebuiltAssembly/InstructionsToReproduceBug.txt
```

These steps use the same ILDASM and ILASM tooling that Dotfuscator invokes internally.
