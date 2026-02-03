
//  .NET IL Disassembler.  Version 10.0.0



// Metadata version: v4.0.30319
.assembly extern 'System.Runtime'
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 10:0:0:0
}
.assembly extern 'System.Console'
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 10:0:0:0
}
.assembly 'ReproNet10'
{
  .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'CompilationRelaxationsAttribute'::.ctor(int32) = ( 01 00 08 00 00 00 00 00 ) 
  .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'RuntimeCompatibilityAttribute'::.ctor() = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                         63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom instance void ['System.Runtime']'System.Diagnostics'.'DebuggableAttribute'::.ctor(valuetype ['System.Runtime']'System.Diagnostics'.'DebuggableAttribute'/'DebuggingModes') = ( 01 00 07 01 00 00 00 00 ) 

  .custom instance void ['System.Runtime']'System.Runtime.Versioning'.'TargetFrameworkAttribute'::.ctor(string) = ( 01 00 19 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                                    65 72 73 69 6F 6E 3D 76 31 30 2E 30 01 00 54 0E   // ersion=v10.0..T.
                                                                                                                    14 46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61   // .FrameworkDispla
                                                                                                                    79 4E 61 6D 65 09 2E 4E 45 54 20 31 30 2E 30 )    // yName..NET 10.0
  .custom instance void ['System.Runtime']'System.Reflection'.'AssemblyCompanyAttribute'::.ctor(string) = ( 01 00 0A 52 65 70 72 6F 4E 65 74 31 30 00 00 )    // ...ReproNet10..
  .custom instance void ['System.Runtime']'System.Reflection'.'AssemblyConfigurationAttribute'::.ctor(string) = ( 01 00 05 44 65 62 75 67 00 00 )                   // ...Debug..
  .custom instance void ['System.Runtime']'System.Reflection'.'AssemblyFileVersionAttribute'::.ctor(string) = ( 01 00 07 31 2E 30 2E 30 2E 30 00 00 )             // ...1.0.0.0..
  .custom instance void ['System.Runtime']'System.Reflection'.'AssemblyInformationalVersionAttribute'::.ctor(string) = ( 01 00 2E 31 2E 30 2E 30 2B 38 64 33 39 35 39 33   // ...1.0.0+8d39593
                                                                                                                         33 33 30 31 63 37 64 36 64 36 62 36 38 34 64 61   // 3301c7d6d6b684da
                                                                                                                         63 65 30 33 33 37 65 32 62 39 32 32 37 35 62 61   // ce0337e2b92275ba
                                                                                                                         39 00 00 )                                        // 9..
  .custom instance void ['System.Runtime']'System.Reflection'.'AssemblyProductAttribute'::.ctor(string) = ( 01 00 0A 52 65 70 72 6F 4E 65 74 31 30 00 00 )    // ...ReproNet10..
  .custom instance void ['System.Runtime']'System.Reflection'.'AssemblyTitleAttribute'::.ctor(string) = ( 01 00 0A 52 65 70 72 6F 4E 65 74 31 30 00 00 )    // ...ReproNet10..
  .hash algorithm 0x00008004
  .ver 1:0:0:0
}
.module 'ReproNet10.dll'
// MVID: {19e4cef3-4d7b-492a-9dc9-fc4bdac5e8de}
.custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'RefSafetyRulesAttribute'::.ctor(int32) = ( 01 00 0B 00 00 00 00 00 ) 
.imagebase 0x10000000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0003       // WINDOWS_CUI
.corflags 0x00000001    //  ILONLY
// Image base: 0x0000015E853B0000

//
// ============== CLASS STRUCTURE DECLARATION ==================
//
.class public abstract auto ansi sealed beforefieldinit 'ReproNet10'.'Program'
       extends ['System.Runtime']'System'.'Object'
{
} // end of class 'ReproNet10'.'Program'

.class public auto ansi sealed 'ReproNet10'.'FiveParamByRefLike`5'<byreflike 'T1',byreflike 'T2',byreflike 'T3',byreflike 'T4',
                                                                   byreflike 'TResult'>
       extends ['System.Runtime']'System'.'MulticastDelegate'
{
} // end of class 'ReproNet10'.'FiveParamByRefLike`5'


// =============================================================


// =============== CLASS MEMBERS DECLARATION ===================
//   note that class flags, 'extends' and 'implements' clauses
//          are provided here for information only

.class public abstract auto ansi sealed beforefieldinit 'ReproNet10'.'Program'
       extends ['System.Runtime']'System'.'Object'
{
  .method public hidebysig static int32  'Main'() cil managed
  {
    // Code size       30 (0x1e)
    .maxstack  1
    .locals init (class ['System.Runtime']'System'.'Type' V_0,
             int32 V_1)
    IL_0000:  nop
    IL_0001:  ldtoken    'ReproNet10'.'FiveParamByRefLike`5'
    IL_0006:  call       class ['System.Runtime']'System'.'Type' ['System.Runtime']'System'.'Type'::'GetTypeFromHandle'(valuetype ['System.Runtime']'System'.'RuntimeTypeHandle')
    IL_000b:  stloc.0
    IL_000c:  ldloc.0
    IL_000d:  callvirt   instance string ['System.Runtime']'System'.'Type'::'get_FullName'()
    IL_0012:  call       void ['System.Console']'System'.'Console'::'WriteLine'(string)
    IL_0017:  nop
    IL_0018:  ldc.i4.0
    IL_0019:  stloc.1
    IL_001a:  br.s       IL_001c

    IL_001c:  ldloc.1
    IL_001d:  ret
  } // end of method 'Program'::'Main'

} // end of class 'ReproNet10'.'Program'

.class public auto ansi sealed 'ReproNet10'.'FiveParamByRefLike`5'<byreflike 'T1',byreflike 'T2',byreflike 'T3',byreflike 'T4',
                                                                   byreflike 'TResult'>
       extends ['System.Runtime']'System'.'MulticastDelegate'
{
  .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'NullableContextAttribute'::.ctor(uint8) = ( 01 00 02 00 00 ) 
  .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'NullableAttribute'::.ctor(uint8) = ( 01 00 00 00 00 ) 
  .method public hidebysig specialname rtspecialname 
          instance void  .ctor(object 'object',
                               native int 'method') runtime managed
  {
    .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'NullableContextAttribute'::.ctor(uint8) = ( 01 00 00 00 00 ) 
  } // end of method 'FiveParamByRefLike`5'::.ctor

  .method public hidebysig newslot virtual 
          instance !'TResult'  'Invoke'(!'T1' 'a',
                                        !'T2' 'b',
                                        !'T3' 'c',
                                        !'T4' 'd') runtime managed
  {
    .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'NullableContextAttribute'::.ctor(uint8) = ( 01 00 01 00 00 ) 
  } // end of method 'FiveParamByRefLike`5'::'Invoke'

  .method public hidebysig newslot virtual 
          instance class ['System.Runtime']'System'.'IAsyncResult' 
          'BeginInvoke'(!'T1' 'a',
                        !'T2' 'b',
                        !'T3' 'c',
                        !'T4' 'd',
                        class ['System.Runtime']'System'.'AsyncCallback' 'callback',
                        object 'object') runtime managed
  {
    .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'NullableContextAttribute'::.ctor(uint8) = ( 01 00 01 00 00 ) 
    .param [0]
    .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'NullableAttribute'::.ctor(uint8) = ( 01 00 00 00 00 ) 
    .param [5]
    .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'NullableAttribute'::.ctor(uint8) = ( 01 00 00 00 00 ) 
    .param [6]
    .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'NullableAttribute'::.ctor(uint8) = ( 01 00 00 00 00 ) 
  } // end of method 'FiveParamByRefLike`5'::'BeginInvoke'

  .method public hidebysig newslot virtual 
          instance !'TResult'  'EndInvoke'(class ['System.Runtime']'System'.'IAsyncResult' 'result') runtime managed
  {
    .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'NullableContextAttribute'::.ctor(uint8) = ( 01 00 00 00 00 ) 
    .param [0]
    .custom instance void ['System.Runtime']'System.Runtime.CompilerServices'.'NullableAttribute'::.ctor(uint8) = ( 01 00 01 00 00 ) 
  } // end of method 'FiveParamByRefLike`5'::'EndInvoke'

} // end of class 'ReproNet10'.'FiveParamByRefLike`5'


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
// WARNING: Created Win32 resource file C:\temp\ReproNet10.dll.res
