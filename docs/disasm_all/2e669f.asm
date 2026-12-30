; rva start 0x2e669f end 0x2e6813 size 372
1802e669f  mov     r9d, dword ptr [r12]
1802e66a3  lea     r8, [rip + 0x409bb6] ; rva 0x6f0260
1802e66aa  mov     edx, 0x10
1802e66af  lea     rcx, [rbp - 0x10]
1802e66b3  call    0x1800136b0
1802e66b8  mov     rbx, qword ptr [rip + 0xe21301] ; rva 0x11079c0
1802e66bf  test    rbx, rbx
1802e66c2  jne     0x1802e66de
1802e66c4  mov     rbx, qword ptr [rip + 0xe2133d] ; rva 0x1107a08
1802e66cb  test    rbx, rbx
1802e66ce  jne     0x1802e66de
1802e66d0  mov     rax, qword ptr [rip + 0x9ba379] ; rva 0xca0a50
1802e66d7  mov     rbx, qword ptr [rax + 0x11f0]
1802e66de  movss   xmm3, dword ptr [rip + 0x5c6622] ; rva 0x8acd08
1802e66e6  lea     rax, [rbp - 0x10]
1802e66ea  mov     dword ptr [rsp + 0x50], r13d
1802e66ef  lea     rcx, [rbp - 0x28]
1802e66f3  mov     qword ptr [rsp + 0x40], r13
1802e66f8  movaps  xmm2, xmm7
1802e66fb  mov     qword ptr [rsp + 0x38], r13
1802e6700  mov     rdx, rbx
1802e6703  mov     qword ptr [rsp + 0x30], r13
1802e6708  mov     qword ptr [rsp + 0x28], rax
1802e670d  movss   dword ptr [rsp + 0x20], xmm6
1802e6713  call    0x18040a2f0
1802e6718  mov     edi, dword ptr [rip + 0x67a7a2] ; rva 0x960ec0
1802e671e  xorps   xmm1, xmm1
1802e6721  mov     eax, edi
1802e6723  shr     eax, 0x18
1802e6726  cvtsi2ss xmm1, rax
1802e672b  mulss   xmm1, xmm8
1802e6730  addss   xmm1, xmm14
1802e6735  cvttss2si rsi, xmm1
1802e673a  movss   xmm1, dword ptr [rbp - 0x28]
1802e673f  mulss   xmm1, xmm14
1802e6744  shl     esi, 0x18
1802e6747  subss   xmm10, xmm1
1802e674c  movaps  xmm0, xmm10
1802e6750  call    0x18053f0d0
1802e6755  movss   dword ptr [rbp - 0x80], xmm0
1802e675a  addss   xmm12, xmm9
1802e675f  movss   dword ptr [rbp - 0x7c], xmm12
1802e6765  test    esi, esi
1802e6767  je      0x1802e67c5
1802e6769  cmp     byte ptr [rbp - 0x10], 0
1802e676d  je      0x1802e67c5
1802e676f  and     edi, 0xffffff
1802e6775  or      edi, esi
1802e6777  test    rbx, rbx
1802e677a  jne     0x1802e6784
1802e677c  mov     rax, qword ptr [r14 + 0x38]
1802e6780  mov     rbx, qword ptr [rax + 0x18]
1802e6784  movups  xmm0, xmmword ptr [r14 + 0x60]
1802e6789  mov     dword ptr [rsp + 0x48], r13d
1802e678e  lea     rax, [rbp - 0x10]
1802e6792  movss   dword ptr [rsp + 0x40], xmm6
1802e6798  lea     r9, [rbp - 0x80]
1802e679c  mov     qword ptr [rsp + 0x38], r13
1802e67a1  movaps  xmm2, xmm7
1802e67a4  mov     qword ptr [rsp + 0x30], rax
1802e67a9  mov     rdx, r14
1802e67ac  lea     rax, [rbp - 0x28]
1802e67b0  mov     rcx, rbx
1802e67b3  mov     qword ptr [rsp + 0x28], rax
1802e67b8  mov     dword ptr [rsp + 0x20], edi
1802e67bc  movups  xmmword ptr [rbp - 0x28], xmm0
1802e67c0  call    0x18040a900
1802e67c5  movzx   eax, r15b
1802e67c9  mov     rcx, qword ptr [rbp]
1802e67cd  xor     rcx, rsp
1802e67d0  call    0x1804eca80
1802e67d5  lea     r11, [rsp + 0x1b8]
1802e67dd  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802e67e2  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802e67e7  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802e67ec  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802e67f1  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802e67f6  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802e67fb  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802e6803  mov     rsp, r11
1802e6806  pop     r15
1802e6808  pop     r14
1802e680a  pop     r13
1802e680c  pop     r12
1802e680e  pop     rdi
1802e680f  pop     rsi
1802e6810  pop     rbx
1802e6811  pop     rbp
1802e6812  ret     
