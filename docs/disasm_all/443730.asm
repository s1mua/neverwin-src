; rva start 0x443730 end 0x443821 size 241
180443730  push    rbp
180443732  push    rbx
180443733  lea     rbp, [rsp - 0x328]
18044373b  sub     rsp, 0x428
180443742  movaps  xmmword ptr [rsp + 0x3c0], xmm9
18044374b  mov     rax, qword ptr [rip + 0x4d5dae] ; rva 0x919500
180443752  xor     rax, rsp
180443755  mov     qword ptr [rbp + 0x250], rax
18044375c  mov     rbx, qword ptr [r8 + 0x10]
180443760  mov     r9, rdx
180443763  mov     qword ptr [rbp - 0x68], rdx
180443767  xorps   xmm9, xmm9
18044376b  mov     rdx, rcx
18044376e  mov     qword ptr [rbp - 0x58], rcx
180443772  mov     qword ptr [rcx], 0
180443779  mov     qword ptr [rcx + 8], 0
180443781  mov     rcx, qword ptr [r8 + 0x18]
180443785  mov     qword ptr [rbp - 0x70], r8
180443789  mov     qword ptr [rsp + 0x68], rbx
18044378e  movss   xmm0, dword ptr [rcx + 0x1c]
180443793  ucomiss xmm0, xmm9
180443797  jp      0x1804437f9
180443799  jne     0x1804437f9
18044379b  movss   xmm2, dword ptr [r8 + 0xc]
1804437a1  comiss  xmm2, dword ptr [rbx + 0x68]
1804437a5  mov     dword ptr [rdx], 0x3f800000
1804437ab  movss   xmm0, dword ptr [rip + 0x468b99] ; rva 0x8ac34c
1804437b3  jb      0x1804437ba
1804437b5  movaps  xmm1, xmm0
1804437b8  jmp     0x1804437bd
1804437ba  xorps   xmm1, xmm1
1804437bd  mov     rax, qword ptr [rbx + 8]
1804437c1  movss   dword ptr [rdx + 4], xmm1
1804437c6  test    rax, rax
1804437c9  je      0x1804437e4
1804437cb  cmp     dword ptr [rax + 0x44], 0
1804437cf  jne     0x1804437e4
1804437d1  mov     rax, qword ptr [r8 + 0x20]
1804437d5  test    rax, rax
1804437d8  je      0x1804437e4
1804437da  movzx   eax, byte ptr [rax + 0x39]
1804437de  and     al, 0xfe
1804437e0  cmp     al, 2
1804437e2  je      0x1804437e7
1804437e4  xorps   xmm0, xmm0
1804437e7  movss   dword ptr [rdx + 8], xmm0
1804437ec  mov     rax, rdx
1804437ef  movss   dword ptr [rdx + 0xc], xmm2
1804437f4  jmp     0x18044486f
1804437f9  movsd   xmm0, qword ptr [rcx]
1804437fd  mov     eax, dword ptr [rcx + 8]
180443800  movss   xmm3, dword ptr [r8]
180443805  movss   xmm4, dword ptr [r8 + 4]
18044380b  subss   xmm3, xmm0
18044380f  movss   xmm5, dword ptr [r8 + 8]
180443815  movsd   qword ptr [rsp + 0x70], xmm0
18044381b  subss   xmm4, dword ptr [rsp + 0x74]
