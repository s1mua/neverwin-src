; rva start 0x1e8cf0 end 0x1e8d92 size 162
1801e8cf0  mov     rax, rsp
1801e8cf3  mov     qword ptr [rax + 8], rbx
1801e8cf7  mov     qword ptr [rax + 0x18], rsi
1801e8cfb  push    rdi
1801e8cfc  sub     rsp, 0xa0
1801e8d03  movss   xmm0, dword ptr [rcx]
1801e8d07  mov     rbx, rcx
1801e8d0a  movss   xmm4, dword ptr [rcx + 4]
1801e8d0f  movaps  xmmword ptr [rax - 0x18], xmm6
1801e8d13  movaps  xmm6, xmm1
1801e8d16  movaps  xmmword ptr [rax - 0x28], xmm7
1801e8d1a  movaps  xmm7, xmm2
1801e8d1d  mulss   xmm0, xmm0
1801e8d21  movaps  xmmword ptr [rax - 0x48], xmm9
1801e8d26  mulss   xmm4, xmm4
1801e8d2a  movaps  xmmword ptr [rax - 0x68], xmm11
1801e8d2f  movaps  xmmword ptr [rsp + 0x20], xmm14
1801e8d35  movaps  xmm14, xmm3
1801e8d39  addss   xmm4, xmm0
1801e8d3d  xorps   xmm0, xmm0
1801e8d40  ucomiss xmm0, xmm4
1801e8d43  ja      0x1801e8d50
1801e8d45  xorps   xmm9, xmm9
1801e8d49  sqrtss  xmm9, xmm4
1801e8d4e  jmp     0x1801e8d5c
1801e8d50  movaps  xmm0, xmm4
1801e8d53  call    0x18051af10
1801e8d58  movaps  xmm9, xmm0
1801e8d5c  mov     rdi, qword ptr [rsp + 0xd0]
1801e8d64  mov     rsi, qword ptr [rsp + 0xd8]
1801e8d6c  movss   xmm11, dword ptr [rip + 0x6c35d7] ; rva 0x8ac34c
1801e8d75  comiss  xmm11, xmm9
1801e8d79  movss   dword ptr [rdi], xmm6
1801e8d7d  mov     dword ptr [rsi], 0
1801e8d83  jae     0x1801e8fbd
1801e8d89  movss   xmm1, dword ptr [rbx]
1801e8d8d  movss   xmm0, dword ptr [rbx + 4]
