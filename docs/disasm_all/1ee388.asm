; rva start 0x1ee388 end 0x1ee44e size 198
1801ee388  mov     qword ptr [rsp + 0x490], rsi
1801ee390  lea     rcx, [rbp - 0x70]
1801ee394  mov     qword ptr [rsp + 0x450], rdi
1801ee39c  xor     edx, edx
1801ee39e  mov     qword ptr [rsp + 0x448], r12
1801ee3a6  mov     r8d, 0x300
1801ee3ac  mov     qword ptr [rsp + 0x440], r14
1801ee3b4  movaps  xmmword ptr [rsp + 0x3b0], xmm14
1801ee3bd  movaps  xmmword ptr [rsp + 0x3a0], xmm15
1801ee3c6  call    0x180540170
1801ee3cb  test    r15, r15
1801ee3ce  je      0x1801ee9e5
1801ee3d4  mov     rdi, qword ptr [rbx + 0x38]
1801ee3d8  xor     r14d, r14d
1801ee3db  movaps  xmm5, xmm12
1801ee3df  mov     qword ptr [rbp - 0x80], rdi
1801ee3e3  movss   dword ptr [rsp + 0x6c], xmm5
1801ee3e9  xor     r12b, r12b
1801ee3ec  movss   dword ptr [rsp + 0x5c], xmm11
1801ee3f3  movaps  xmm2, xmm11
1801ee3f7  movss   dword ptr [rsp + 0x60], xmm7
1801ee3fd  movaps  xmm3, xmm7
1801ee400  movss   dword ptr [rsp + 0x38], xmm8
1801ee407  movaps  xmm15, xmm10
1801ee40b  movss   dword ptr [rsp + 0x50], xmm6
1801ee411  movaps  xmm4, xmm6
1801ee414  movaps  xmm14, xmm9
1801ee418  nop     dword ptr [rax + rax]
1801ee420  lea     rax, [r14 + r14*8]
1801ee424  cmp     byte ptr [rdi + rax*8 + 0x40], 0
1801ee429  je      0x1801ee45e
1801ee42b  cmp     byte ptr [rdi + rax*8 + 0x20], 0
1801ee430  movss   xmm0, dword ptr [rdi + rax*8 + 0x3c]
1801ee436  movss   xmm9, dword ptr [rdi + rax*8 + 0x34]
1801ee43d  movss   xmm10, dword ptr [rdi + rax*8 + 0x38]
1801ee444  movss   dword ptr [rsp + 0x38], xmm0
1801ee44a  je      0x1801ee48b
1801ee44c  jmp     0x1801ee471
