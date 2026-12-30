; rva start 0xc230 end 0xc27f size 79
18000c230  mov     qword ptr [r11 + 8], rbx
18000c234  movups  xmm1, xmmword ptr [rax + 0x20]
18000c238  mov     rbx, qword ptr [rip + 0x10fb7b9] ; rva 0x11079f8
18000c23f  mov     qword ptr [r11 - 0x10], r14
18000c243  mov     rdx, rbx
18000c246  mov     r14, qword ptr [rip + 0x10fb793] ; rva 0x11079e0
18000c24d  movups  xmmword ptr [rbp - 0x21], xmm0
18000c251  mov     rcx, r14
18000c254  movsd   xmm0, qword ptr [rax + 0x30]
18000c259  movaps  xmmword ptr [r11 - 0x28], xmm6
18000c25e  movups  xmm6, xmmword ptr [rax + 0x10]
18000c262  movsd   qword ptr [rbp + 0xf], xmm0
18000c267  movups  xmmword ptr [rbp - 1], xmm1
18000c26b  call    0x18000bd80
18000c270  test    al, al
18000c272  je      0x18000c4f2
18000c278  mov     rcx, qword ptr [rip + 0xc95871] ; rva 0xca1af0
