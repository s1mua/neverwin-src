; rva start 0x43df20 end 0x43df75 size 85
18043df20  push    rbx
18043df22  push    rbp
18043df23  push    rsi
18043df24  push    rdi
18043df25  push    r12
18043df27  push    r13
18043df29  push    r15
18043df2b  sub     rsp, 0x80
18043df32  mov     rdi, qword ptr [rcx + 0x10]
18043df36  mov     rsi, rcx
18043df39  mov     r12d, dword ptr [rcx + 8]
18043df3d  mov     ebx, 1
18043df42  movaps  xmmword ptr [rsp + 0x70], xmm6
18043df47  mov     r13, qword ptr [rdi + 8]
18043df4b  mov     r15, qword ptr [rdi]
18043df4e  mov     rax, qword ptr [r13 + 0x18]
18043df52  mov     rbp, qword ptr [r13 + 0x10]
18043df56  movss   xmm6, dword ptr [r15 + 0x108]
18043df5f  mov     qword ptr [rsp + 0xd0], rax
18043df67  lock xadd dword ptr [rcx + 0x40], ebx
18043df6c  cmp     ebx, r12d
18043df6f  jae     0x18043e0bc
