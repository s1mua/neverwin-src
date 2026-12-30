; rva start 0xc890 end 0xc8c9 size 57
18000c890  movaps  xmmword ptr [rsp + 0x150], xmm8
18000c899  movups  xmm8, xmmword ptr [rax + 0x20]
18000c89e  movaps  xmmword ptr [rsp + 0x140], xmm9
18000c8a7  movups  xmm9, xmmword ptr [rax]
18000c8ab  movups  xmmword ptr [rbp - 0x48], xmm0
18000c8af  movsd   xmm0, qword ptr [rax + 0x30]
18000c8b4  movsd   qword ptr [rbp - 0x28], xmm0
18000c8b9  movups  xmmword ptr [rbp - 0x58], xmm9
18000c8be  movups  xmmword ptr [rbp - 0x38], xmm8
18000c8c3  je      0x18000cb2f
