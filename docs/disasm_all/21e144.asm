; rva start 0x21e144 end 0x21e2fa size 438
18021e144  mov     qword ptr [rsp + 0x160], rdi
18021e14c  mov     ecx, esi
18021e14e  nop     
18021e150  mov     rax, rsi
18021e153  xchg    qword ptr [rdx + rcx*8 + 0xcec9d0], rax
18021e15b  test    rax, rax
18021e15e  je      0x18021e168
18021e160  xchg    qword ptr [rdx + rcx*8 + 0xceca00], rax
18021e168  inc     rcx
18021e16b  cmp     rcx, 2
18021e16f  jne     0x18021e150
18021e171  movdqa  xmm1, xmmword ptr [rip + 0x68f207] ; rva 0x8ad380
18021e179  lea     rdx, [rsp + 0x20]
18021e17e  xor     eax, eax
18021e180  mov     byte ptr [rsp + 0x20], sil
18021e185  xorps   xmm0, xmm0
18021e188  mov     qword ptr [rsp + 0x60], rax
18021e18d  movaps  xmmword ptr [rsp + 0x50], xmm0
18021e192  mov     edi, 0xfffffffe
18021e197  movdqa  xmm0, xmmword ptr [rip + 0x68fd81] ; rva 0x8adf20
18021e19f  mov     r8, rcx
18021e1a2  movdqa  xmmword ptr [rbp - 0x30], xmm0
18021e1a7  xorps   xmm0, xmm0
18021e1aa  mov     dword ptr [rsp + 0x68], eax
18021e1ae  mov     byte ptr [rsp + 0x6c], al
18021e1b2  mov     qword ptr [rsp + 0x70], rax
18021e1b7  mov     dword ptr [rsp + 0x78], eax
18021e1bb  mov     byte ptr [rsp + 0x7c], al
18021e1bf  mov     byte ptr [rbp - 0x78], al
18021e1c2  mov     byte ptr [rbp - 0x60], al
18021e1c5  mov     qword ptr [rbp - 0x5c], rax
18021e1c9  mov     qword ptr [rbp - 0x54], rax
18021e1cd  mov     dword ptr [rbp - 0x4c], eax
18021e1d0  mov     qword ptr [rbp - 0x48], rax
18021e1d4  mov     qword ptr [rbp - 0x40], rax
18021e1d8  mov     qword ptr [rbp - 0x38], rax
18021e1dc  mov     qword ptr [rbp - 8], rax
18021e1e0  mov     qword ptr [rbp], rax
18021e1e4  mov     dword ptr [rbp + 8], eax
18021e1e7  mov     byte ptr [rbp + 0xc], al
18021e1ea  mov     qword ptr [rbp + 0x10], rax
18021e1ee  mov     dword ptr [rbp + 0x18], eax
18021e1f1  mov     qword ptr [rbp + 0x1c], rax
18021e1f5  mov     dword ptr [rbp + 0x24], eax
18021e1f8  mov     byte ptr [rbp + 0x30], al
18021e1fb  mov     byte ptr [rbp + 0x44], al
18021e1fe  lea     rax, [rip + 0x7d45db] ; rva 0x9f27e0
18021e205  movsd   qword ptr [rbp + 0x28], xmm0
18021e20a  mov     qword ptr [rsp + 0x24], rsi
18021e20f  mov     dword ptr [rsp + 0x2c], esi
18021e213  mov     dword ptr [rsp + 0x30], edi
18021e217  mov     dword ptr [rsp + 0x34], esi
18021e21b  mov     byte ptr [rsp + 0x38], sil
18021e220  mov     qword ptr [rsp + 0x40], rsi
18021e225  mov     qword ptr [rsp + 0x48], rsi
18021e22a  mov     dword ptr [rbp - 0x80], esi
18021e22d  mov     dword ptr [rbp - 0x7c], 0xffffffff
18021e234  mov     dword ptr [rbp - 0x74], esi
18021e237  mov     qword ptr [rbp - 0x70], rsi
18021e23b  mov     qword ptr [rbp - 0x68], rsi
18021e23f  movdqa  xmmword ptr [rbp - 0x20], xmm1
18021e244  mov     qword ptr [rbp - 0x10], rsi
18021e248  mov     qword ptr [rbp + 0x38], rsi
18021e24c  mov     dword ptr [rbp + 0x40], esi
18021e24f  mov     qword ptr [rbp + 0x48], rsi
18021e253  nop     dword ptr [rax]
18021e257  nop     word ptr [rax + rax]
18021e260  lea     rax, [rax + 0x80]
18021e267  movups  xmm0, xmmword ptr [rdx]
18021e26a  movups  xmm1, xmmword ptr [rdx + 0x10]
18021e26e  lea     rdx, [rdx + 0x80]
18021e275  movups  xmmword ptr [rax - 0x80], xmm0
18021e279  movups  xmm0, xmmword ptr [rdx - 0x60]
18021e27d  movups  xmmword ptr [rax - 0x70], xmm1
18021e281  movups  xmm1, xmmword ptr [rdx - 0x50]
18021e285  movups  xmmword ptr [rax - 0x60], xmm0
18021e289  movups  xmm0, xmmword ptr [rdx - 0x40]
18021e28d  movups  xmmword ptr [rax - 0x50], xmm1
18021e291  movups  xmm1, xmmword ptr [rdx - 0x30]
18021e295  movups  xmmword ptr [rax - 0x40], xmm0
18021e299  movups  xmm0, xmmword ptr [rdx - 0x20]
18021e29d  movups  xmmword ptr [rax - 0x30], xmm1
18021e2a1  movups  xmm1, xmmword ptr [rdx - 0x10]
18021e2a5  movups  xmmword ptr [rax - 0x20], xmm0
18021e2a9  movups  xmmword ptr [rax - 0x10], xmm1
18021e2ad  sub     r8, 1
18021e2b1  jne     0x18021e260
18021e2b3  movups  xmm0, xmmword ptr [rdx]
18021e2b6  lea     rcx, [rip + 0x7d44d3] ; rva 0x9f2790
18021e2bd  movups  xmm1, xmmword ptr [rdx + 0x10]
18021e2c1  movups  xmmword ptr [rax], xmm0
18021e2c4  movups  xmm0, xmmword ptr [rdx + 0x20]
18021e2c8  movups  xmmword ptr [rax + 0x10], xmm1
18021e2cc  movups  xmmword ptr [rax + 0x20], xmm0
18021e2d0  call    0x1804e4e90
18021e2d5  mov     rax, rbx
18021e2d8  xchg    qword ptr [rip + 0x7d4481], rax
18021e2df  xchg    dword ptr [rip + 0x7d35f3], edi
18021e2e5  mov     rdi, qword ptr [rsp + 0x160]
18021e2ed  mov     eax, esi
18021e2ef  xchg    byte ptr [rip + 0xab130f], al
18021e2f5  cmp     byte ptr [rbx], sil
18021e2f8  je      0x18021e309
