; rva start 0xca1b end 0xcb27 size 268
18000ca1b  movups  xmm0, xmmword ptr [rsi]
18000ca1e  lea     r8, [rbp]
18000ca22  mov     edx, 1
18000ca27  mov     rcx, rdi
18000ca2a  cvttps2dq xmm1, xmm0
18000ca2e  movdqu  xmmword ptr [rbp], xmm1
18000ca33  mov     rax, qword ptr [rdi]
18000ca36  call    qword ptr [rax + 0x168]
18000ca3c  cmp     qword ptr [rsp + 0x48], r12
18000ca41  je      0x18000ca6d
18000ca43  mov     rax, qword ptr [rdi]
18000ca46  lea     r9, [rsp + 0x48]
18000ca4b  xor     edx, edx
18000ca4d  mov     r8d, 1
18000ca53  mov     rcx, rdi
18000ca56  call    qword ptr [rax + 0x40]
18000ca59  mov     rax, qword ptr [rdi]
18000ca5c  mov     r9d, r14d
18000ca5f  mov     r8d, r15d
18000ca62  mov     edx, 6
18000ca67  mov     rcx, rdi
18000ca6a  call    qword ptr [rax + 0x60]
18000ca6d  mov     rax, qword ptr [rdi]
18000ca70  lea     r9, [rip + 0xc950f1] ; rva 0xca1b68
18000ca77  xor     edx, edx
18000ca79  mov     r8d, 1
18000ca7f  mov     rcx, rdi
18000ca82  call    qword ptr [rax + 0x40]
18000ca85  xorps   xmm0, xmm0
18000ca88  mov     qword ptr [rsp + 0x60], r12
18000ca8d  movups  xmmword ptr [rbp + 0x20], xmm0
18000ca91  mov     dword ptr [rsp + 0x40], r12d
18000ca96  lea     r9, [rsp + 0x40]
18000ca9b  mov     rax, qword ptr [rdi]
18000ca9e  lea     r8, [rbp + 0x20]
18000caa2  lea     rdx, [rsp + 0x60]
18000caa7  mov     rcx, rdi
18000caaa  call    qword ptr [rax + 0x2d8]
18000cab0  mov     rdx, qword ptr [rip + 0xc95061] ; rva 0xca1b18
18000cab7  test    rdx, rdx
18000caba  je      0x18000cad1
18000cabc  mov     rax, qword ptr [rdi]
18000cabf  mov     r9d, 0xffffffff
18000cac5  xor     r8d, r8d
18000cac8  mov     rcx, rdi
18000cacb  call    qword ptr [rax + 0x118]
18000cad1  mov     rax, qword ptr [rdi]
18000cad4  mov     r9d, r14d
18000cad7  mov     r8d, r15d
18000cada  mov     edx, 6
18000cadf  mov     rcx, rdi
18000cae2  call    qword ptr [rax + 0x60]
18000cae5  mov     rax, qword ptr [rdi]
18000cae8  lea     r8, [rbp + 0x20]
18000caec  mov     r9d, dword ptr [rsp + 0x40]
18000caf1  mov     rcx, rdi
18000caf4  mov     rdx, qword ptr [rsp + 0x60]
18000caf9  call    qword ptr [rax + 0x118]
18000caff  mov     rcx, qword ptr [rsp + 0x60]
18000cb04  test    rcx, rcx
18000cb07  je      0x18000cb0f
18000cb09  mov     rax, qword ptr [rcx]
18000cb0c  call    qword ptr [rax + 0x10]
18000cb0f  mov     r15, qword ptr [rsp + 0x180]
18000cb17  mov     r14, qword ptr [rsp + 0x188]
18000cb1f  mov     r12, qword ptr [rsp + 0x190]
