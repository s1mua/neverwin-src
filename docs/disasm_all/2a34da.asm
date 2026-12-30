; rva start 0x2a34da end 0x2a35c8 size 238
1802a34da  or      rdi, r15
1802a34dd  test    r8b, r8b
1802a34e0  je      0x1802a34e7
1802a34e2  or      r15, rsi
1802a34e5  jmp     0x1802a34ed
1802a34e7  not     r15
1802a34ea  and     r15, rsi
1802a34ed  mov     qword ptr [rbp - 0x70], r15
1802a34f1  mov     rsi, r15
1802a34f4  test    r12, r12
1802a34f7  je      0x1802a3513
1802a34f9  or      rdi, r12
1802a34fc  test    r8b, r8b
1802a34ff  je      0x1802a3506
1802a3501  or      r12, rsi
1802a3504  jmp     0x1802a350c
1802a3506  not     r12
1802a3509  and     r12, rsi
1802a350c  mov     qword ptr [rbp - 0x70], r12
1802a3510  mov     rsi, r12
1802a3513  test    rcx, rcx
1802a3516  je      0x1802a3532
1802a3518  or      rdi, rcx
1802a351b  test    r8b, r8b
1802a351e  jne     0x1802a3525
1802a3520  or      rcx, rsi
1802a3523  jmp     0x1802a352b
1802a3525  not     rcx
1802a3528  and     rcx, rsi
1802a352b  mov     qword ptr [rbp - 0x70], rcx
1802a352f  mov     rsi, rcx
1802a3532  test    rdx, rdx
1802a3535  je      0x1802a3551
1802a3537  or      rdi, rdx
1802a353a  test    r8b, r8b
1802a353d  jne     0x1802a3544
1802a353f  or      rdx, rsi
1802a3542  jmp     0x1802a354a
1802a3544  not     rdx
1802a3547  and     rdx, rsi
1802a354a  mov     qword ptr [rbp - 0x70], rdx
1802a354e  mov     rsi, rdx
1802a3551  ucomiss xmm14, xmm15
1802a3555  mov     r12b, 1
1802a3558  jp      0x1802a355c
1802a355a  je      0x1802a3576
1802a355c  movaps  xmm0, xmm6
1802a355f  mov     byte ptr [rip + 0x75072a], r9b
1802a3566  addsd   xmm0, qword ptr [rip + 0x608e82] ; rva 0x8ac3f0
1802a356e  movsd   qword ptr [rip + 0x750712], xmm0
1802a3576  mov     r9d, dword ptr [rbp - 0x74]
1802a357a  lea     rax, [rip + 0x49dd8f] ; rva 0x741310
1802a3581  movss   xmm9, dword ptr [rbp - 0x58]
1802a3587  lea     rcx, [rip + 0x49dd6a] ; rva 0x7412f8
1802a358e  movzx   edx, byte ptr [rbp - 0x78]
1802a3592  test    r8b, r8b
1802a3595  xorps   xmm8, xmm8
1802a3599  cmovne  rcx, rax
1802a359d  mov     qword ptr [rbp + r9*8 + 0x48], rcx
1802a35a2  inc     r9d
1802a35a5  mov     dword ptr [rbp - 0x74], r9d
1802a35a9  mov     rcx, qword ptr [rbp - 0x60]
1802a35ad  cmp     byte ptr [rip + 0x750924], 0
1802a35b4  movaps  xmm14, xmmword ptr [rsp + 0x180]
1802a35bd  movaps  xmm13, xmmword ptr [rsp + 0x190]
1802a35c6  je      0x1802a35cd
