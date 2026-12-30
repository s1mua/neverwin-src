; rva start 0x2a5330 end 0x2a5388 size 88
1802a5330  mov     r11, rsp
1802a5333  mov     qword ptr [r11 + 0x20], r9
1802a5337  mov     qword ptr [r11 + 8], rcx
1802a533b  push    rbp
1802a533c  push    rbx
1802a533d  push    rsi
1802a533e  push    rdi
1802a533f  push    r13
1802a5341  push    r14
1802a5343  lea     rbp, [r11 - 0x68]
1802a5347  sub     rsp, 0x138
1802a534e  mov     rdi, qword ptr [rdx + 8]
1802a5352  movabs  rax, 0xaaaaaaaaaaaaaaab
1802a535c  sub     rdi, qword ptr [rdx]
1802a535f  mov     rsi, r9
1802a5362  mov     rbx, qword ptr [rdx + 0x18]
1802a5366  mov     r14, r8
1802a5369  sar     rdi, 3
1802a536d  mov     r13, rdx
1802a5370  imul    rdi, rax
1802a5374  cmp     rbx, rdi
1802a5377  jae     0x1802a5928
1802a537d  movss   xmm0, dword ptr [r8 + 8]
1802a5383  comiss  xmm0, dword ptr [r8 + 4]
