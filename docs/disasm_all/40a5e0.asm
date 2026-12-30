; rva start 0x40a5e0 end 0x40a64f size 111
18040a5e0  mov     qword ptr [rsp + 0x10], rbp
18040a5e5  mov     qword ptr [rsp + 0x18], rsi
18040a5ea  push    rdi
18040a5eb  sub     rsp, 0xd0
18040a5f2  movaps  xmmword ptr [rsp + 0xc0], xmm6
18040a5fa  mov     rdi, r9
18040a5fd  movaps  xmm6, xmm2
18040a600  mov     rbp, rdx
18040a603  movss   xmm2, dword ptr [rip + 0x4a2795] ; rva 0x8acda0
18040a60b  movaps  xmm1, xmm6
18040a60e  call    0x180409a40
18040a613  movzx   edx, word ptr [rsp + 0x108]
18040a61b  mov     rcx, rax
18040a61e  mov     rsi, rax
18040a621  call    0x1804098c0
18040a626  mov     r8, rax
18040a629  test    rax, rax
18040a62c  je      0x18040a8de
18040a632  mov     edx, dword ptr [rax]
18040a634  test    dl, 2
18040a637  je      0x18040a8de
18040a63d  mov     ecx, dword ptr [rsp + 0x100]
18040a644  xorps   xmm0, xmm0
18040a647  movss   xmm3, dword ptr [rip + 0x4a1cfd] ; rva 0x8ac34c
