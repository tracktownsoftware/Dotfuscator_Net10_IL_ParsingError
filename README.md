\
Dotfuscator / ILASM parse repro for "byreflike 'T1'" in net10 IL
===============================================================

What this repro shows
---------------------
A minimal net10.0 assembly that (when disassembled with ILDASM) contains a delegate type whose
generic parameter list includes:

    <byreflike 'T1', byreflike 'T2', byreflike 'T3', byreflike 'T4', byreflike 'TResult'>

In the failing SpreadsheetGear.PythonNet.dll.il, the problematic line is:

    .class ... '<>F{00000200}`5'<byreflike 'T1',byreflike 'T2',byreflike 'T3',byreflike 'T4',byreflike 'TResult'>

Some ILASM toolchains fail to parse IL text that contains the token "byreflike" in that position
and emit an error like:

    Encountered 'T1' at line X, column Y.
    Was expecting one of: ">" "." ","

Build
-----
    dotnet build -c Release

Assembly:
    ReproNet10\bin\Release\net10.0\ReproNet10.dll

Reproduce with ILDASM + ILASM
-----------------------------
Use the SAME ildasm.exe / ilasm.exe that Dotfuscator uses (best), or your SDK tools.

1) Disassemble:

    ildasm.exe /out=ReproNet10.il /raweh /quoteallnames /utf8 ReproNet10\bin\Release\net10.0\ReproNet10.dll

2) Confirm the IL contains the token (search in ReproNet10.il):

    byreflike 'T1'

3) Assemble:

    ilasm.exe /dll ReproNet10.il

If your toolchain has the issue, ILASM will fail at the line containing "byreflike 'T1'".

Notes about net8 vs net10
-------------------------
The C# 'allows ref struct' constraint is a newer language/runtime feature. In net8 you generally
cannot express this constraint, so you do not get the same metadata flags and ILDASM output.
That is why a 'same source, no #if' net8/net10 repro is not reliably possible for this specific IL text.

What Dotfuscator can fix
------------------------
If Dotfuscator depends on round-tripping IL text, it should ensure its IL parser/ILASM toolchain
can accept the ILDASM syntax it produces for net10 assemblies, or avoid IL text round-tripping.
