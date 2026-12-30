; rva start 0x1f0f3 end 0x1f202 size 271
18001f0f3  mov     qword ptr [rsp + 0x258], r13
18001f0fb  mov     dword ptr [rsp + 0x20], eax
18001f0ff  mov     qword ptr [rsp + 0x250], r14
18001f107  call    0x18001e780
18001f10c  xorps   xmm0, xmm0
18001f10f  mov     dword ptr [rsp + 0x40], 0x3f800000
18001f117  movups  xmmword ptr [rbp - 0x78], xmm0
18001f11b  lea     rax, [rip + 0xc84c4e] ; rva 0xca3d70
18001f122  mov     ecx, 1
18001f127  mov     qword ptr [rip + 0x9435fa], rax
18001f12e  lea     r13, [rip + 0x9434db] ; rva 0x962610
18001f135  xor     eax, eax
18001f137  mov     dword ptr [rip + 0x9435df], 0x20000
18001f141  mov     qword ptr [rbp - 0x48], rax
18001f145  lea     r8, [rip + 0x6b48cc] ; rva 0x6d3a18
18001f14c  mov     eax, dword ptr [rsp + 0x40]
18001f150  mov     r9, r13
18001f153  mov     dword ptr [rbp - 0x78], eax
18001f156  mov     edx, 0x80
18001f15b  mov     dword ptr [rbp - 0x74], eax
18001f15e  movups  xmmword ptr [rsp + 0x48], xmm0
18001f163  mov     dword ptr [rip + 0x9435b7], 0x20000
18001f16d  movups  xmmword ptr [rsp + 0x78], xmm0
18001f172  mov     dword ptr [rbp - 0x7c], eax
18001f175  mov     rax, qword ptr [rip + 0x94367c] ; rva 0x9627f8
18001f17c  inc     rax
18001f17f  mov     dword ptr [rsp + 0x48], 0x200020
18001f187  movups  xmmword ptr [rbp - 0x68], xmm0
18001f18b  mov     dword ptr [rbp - 0x68], ecx
18001f18e  lea     rcx, [rbp - 0x40]
18001f192  movups  xmmword ptr [rsp + 0x58], xmm0
18001f197  mov     qword ptr [rip + 0x94365a], rax
18001f19e  mov     qword ptr [rsp + 0x20], rax
18001f1a3  movups  xmmword ptr [rsp + 0x68], xmm0
18001f1a8  mov     dword ptr [rsp + 0x4c], 0x10020
18001f1b0  movups  xmmword ptr [rbp - 0x58], xmm0
18001f1b4  mov     dword ptr [rsp + 0x58], 0x50
18001f1bc  movups  xmmword ptr [rbp - 0x40], xmm0
18001f1c0  movups  xmmword ptr [rbp - 0x30], xmm0
18001f1c4  movups  xmmword ptr [rbp - 0x20], xmm0
18001f1c8  movups  xmmword ptr [rbp - 0x10], xmm0
18001f1cc  movups  xmmword ptr [rbp], xmm0
18001f1d0  movups  xmmword ptr [rbp + 0x10], xmm0
18001f1d4  movups  xmmword ptr [rbp + 0x20], xmm0
18001f1d8  movups  xmmword ptr [rbp + 0x30], xmm0
18001f1dc  call    0x1800136b0
18001f1e1  lea     rdx, [rsp + 0x48]
18001f1e6  lea     rcx, [rbp - 0x40]
18001f1ea  call    0x18001ef80
18001f1ef  mov     rcx, rax
18001f1f2  mov     r14, rax
18001f1f5  call    0x18001f000
18001f1fa  movzx   r12d, al
18001f1fe  test    al, al
18001f200  je      0x18001f27c
