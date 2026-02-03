using System;

namespace ReproNet10;

/// <summary>
/// Minimal net10.0 repro for ILDASM -> ILASM parse failure:
/// ILDASM emits a delegate type with a generic parameter list containing:
///     <byreflike 'T1', byreflike 'T2', ...>
/// Some ILASM toolchains fail parsing that text and report:
///     Encountered 'T1' ... expecting '>' '.' ','
/// </summary>
public static class Program
{
    public static int Main()
    {
        // Force the delegate type to be emitted and referenced.
        var t = typeof(FiveParamByRefLike<,,,,>);
        Console.WriteLine(t.FullName);
        return 0;
    }
}

/// <summary>
/// A 5-arity delegate whose generic parameters are marked as byref-like via
/// the net10 'allows ref struct' generic constraint.
/// This is what causes ILDASM to print "byreflike 'T1'" etc.
/// </summary>
public delegate TResult FiveParamByRefLike<T1, T2, T3, T4, TResult>(T1 a, T2 b, T3 c, T4 d)
    where T1 : allows ref struct
    where T2 : allows ref struct
    where T3 : allows ref struct
    where T4 : allows ref struct
    where TResult : allows ref struct;
