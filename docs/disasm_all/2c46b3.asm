; rva start 0x2c46b3 end 0x2c474b size 152
1802c46b3  mov     qword ptr [rsp + 0xd0], rbx
1802c46bb  lea     rbx, [rsi*8]
1802c46c3  mov     qword ptr [rsp + 0xb0], rdi
1802c46cb  mov     rcx, rbx
1802c46ce  mov     qword ptr [rsp + 0xa8], r12
1802c46d6  movaps  xmmword ptr [rsp + 0x90], xmm6
1802c46de  movaps  xmmword ptr [rsp + 0x80], xmm7
1802c46e6  movaps  xmmword ptr [rsp + 0x70], xmm8
1802c46ec  movaps  xmmword ptr [rsp + 0x60], xmm9
1802c46f2  movaps  xmmword ptr [rsp + 0x50], xmm10
1802c46f8  call    0x18000fb70
1802c46fd  mov     rdi, rax
1802c4700  mov     qword ptr [rsp + 0x20], rax
1802c4705  lea     rcx, [rbx + rax]
1802c4709  mov     qword ptr [rsp + 0x30], rcx
1802c470e  nop     
1802c4710  mov     qword ptr [rax], rbp
1802c4713  add     rax, 8
1802c4717  sub     rsi, 1
1802c471b  jne     0x1802c4710
1802c471d  movss   xmm9, dword ptr [rip + 0x5e979a] ; rva 0x8adec0
1802c4726  lea     r12d, [r15 - 1]
1802c472a  movss   xmm8, dword ptr [rip + 0x5e7c19] ; rva 0x8ac34c
1802c4733  mov     edx, r12d
1802c4736  mov     qword ptr [rsp + 0x28], rax
1802c473b  mov     esi, ebp
1802c473d  xorps   xmm10, xmm10
1802c4741  cmp     r15d, 4
1802c4745  jl      0x1802c495d
