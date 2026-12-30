; rva start 0x29fce0 end 0x29fd30 size 80
18029fce0  push    rbx
18029fce2  push    rbp
18029fce3  push    rsi
18029fce4  push    rdi
18029fce5  sub     rsp, 0xc8
18029fcec  movaps  xmmword ptr [rsp + 0x90], xmm9
18029fcf5  mov     rsi, r9
18029fcf8  movss   xmm9, dword ptr [rsp + 0x110]
18029fd02  mov     rdi, r8
18029fd05  movaps  xmmword ptr [rsp + 0x50], xmm13
18029fd0b  mov     rbp, rdx
18029fd0e  xorps   xmm13, xmm13
18029fd12  mov     rbx, rcx
18029fd15  comiss  xmm13, xmm9
18029fd19  jb      0x18029fd30
18029fd1b  movsd   xmm0, qword ptr [r8]
18029fd20  mov     eax, dword ptr [r8 + 8]
18029fd24  movsd   qword ptr [rcx], xmm0
18029fd28  mov     dword ptr [rcx + 8], eax
18029fd2b  jmp     0x1802a0072
