; rva start 0x479940 end 0x479b55 size 533 fragments 1
180479940  mov     rax, rsp
180479943  mov     qword ptr [rax + 0x10], rbx
180479947  mov     qword ptr [rax + 0x18], rbp
18047994b  push    rsi
18047994c  push    rdi
18047994d  push    r14
18047994f  sub     rsp, 0xe0
180479956  movaps  xmmword ptr [rax - 0x28], xmm6
18047995a  movaps  xmmword ptr [rax - 0x38], xmm7
18047995e  movaps  xmmword ptr [rax - 0x48], xmm8
180479963  mov     rax, qword ptr [rip + 0x49fb96] ; rva 0x919500
18047996a  xor     rax, rsp
18047996d  mov     qword ptr [rsp + 0xa0], rax
180479975  mov     rbp, rcx
180479978  cmp     byte ptr [rip + 0x857985], 0
18047997f  je      0x18047998a
180479981  mov     rsi, qword ptr [rip + 0xc8f078] ; rva 0x1108a00
180479988  jmp     0x180479999
18047998a  lea     rcx, [rsp + 0x20]
18047998f  call    0x1803a0b60
180479994  mov     rsi, qword ptr [rsp + 0x20]
180479999  lea     rdx, [rip + 0x258a3c] ; rva 0x6d23dc
1804799a0  mov     rcx, rbp
1804799a3  call    0x180273f90
1804799a8  lea     rcx, [rax - 0x10000]
1804799af  mov     ebx, 0xffffffff
1804799b4  movabs  r14, 0x7ffffffefffe
1804799be  cmp     rcx, r14
1804799c1  ja      0x1804799eb
1804799c3  lea     rcx, [rax + 0x10]
1804799c7  call    0x18000f3a0
1804799cc  lea     rcx, [rax - 0x10000]
1804799d3  cmp     rcx, r14
1804799d6  ja      0x1804799eb
1804799d8  lea     rcx, [rax + 0x10]
1804799dc  call    0x180011200
1804799e1  mov     edi, eax
1804799e3  and     edi, 0x7fff
1804799e9  jmp     0x1804799ed
1804799eb  mov     edi, ebx
1804799ed  lea     rdx, [rip + 0x2589f0] ; rva 0x6d23e4
1804799f4  mov     rcx, rbp
1804799f7  call    0x180273cc0
1804799fc  movaps  xmm8, xmm0
180479a00  lea     rdx, [rip + 0x2589e1] ; rva 0x6d23e8
180479a07  mov     rcx, rbp
180479a0a  call    0x180273cc0
180479a0f  movaps  xmm6, xmm0
180479a12  lea     rdx, [rip + 0x2589d3] ; rva 0x6d23ec
180479a19  mov     rcx, rbp
180479a1c  call    0x180273cc0
180479a21  movaps  xmm7, xmm0
180479a24  movaps  xmm1, xmm8
180479a28  movdqa  xmm2, xmmword ptr [rip + 0x434460] ; rva 0x8ade90
180479a30  andps   xmm1, xmm2
180479a33  movss   xmm3, dword ptr [rip + 0x4325c5] ; rva 0x8ac000
180479a3b  comiss  xmm1, xmm3
180479a3e  jae     0x180479a5a
180479a40  movaps  xmm1, xmm6
180479a43  andps   xmm1, xmm2
180479a46  comiss  xmm1, xmm3
180479a49  jae     0x180479a5a
180479a4b  movaps  xmm1, xmm7
180479a4e  andps   xmm1, xmm2
180479a51  comiss  xmm1, xmm3
180479a54  jb      0x180479b1e
180479a5a  test    rsi, rsi
180479a5d  je      0x180479b1e
180479a63  lea     rax, [rsi - 0x10000]
180479a6a  cmp     rax, r14
180479a6d  ja      0x180479a95
180479a6f  lea     rcx, [rsi + 0x10]
180479a73  call    0x18000f3a0
180479a78  lea     rcx, [rax - 0x10000]
180479a7f  cmp     rcx, r14
180479a82  ja      0x180479a95
180479a84  lea     rcx, [rax + 0x10]
180479a88  call    0x180011200
180479a8d  mov     ebx, eax
180479a8f  and     ebx, 0x7fff
180479a95  cmp     edi, ebx
180479a97  jne     0x180479b1e
180479a9d  xor     eax, eax
180479a9f  mov     qword ptr [rsp + 0x34], rax
180479aa4  mov     qword ptr [rsp + 0x48], rax
180479aa9  mov     dword ptr [rsp + 0x50], eax
180479aad  xorps   xmm0, xmm0
180479ab0  movups  xmmword ptr [rsp + 0x58], xmm0
180479ab5  mov     qword ptr [rsp + 0x68], rax
180479aba  mov     qword ptr [rsp + 0x70], 0xf
180479ac3  mov     byte ptr [rsp + 0x58], al
180479ac7  movups  xmmword ptr [rsp + 0x78], xmm0
180479acc  mov     qword ptr [rsp + 0x88], rax
180479ad4  mov     qword ptr [rsp + 0x90], 0xf
180479ae0  mov     byte ptr [rsp + 0x78], al
180479ae4  mov     dword ptr [rsp + 0x30], 1
180479aec  movss   dword ptr [rsp + 0x3c], xmm8
180479af3  movss   dword ptr [rsp + 0x40], xmm6
180479af9  movss   dword ptr [rsp + 0x44], xmm7
180479aff  lea     rdx, [rsp + 0x30]
180479b04  call    0x18047cc60
180479b09  nop     
180479b0a  lea     rcx, [rsp + 0x78]
180479b0f  call    0x18000f890
180479b14  lea     rcx, [rsp + 0x58]
180479b19  call    0x18000f890
180479b1e  mov     rcx, qword ptr [rsp + 0xa0]
180479b26  xor     rcx, rsp
180479b29  call    0x1804eca80
180479b2e  lea     r11, [rsp + 0xe0]
180479b36  mov     rbx, qword ptr [r11 + 0x28]
180479b3a  mov     rbp, qword ptr [r11 + 0x30]
180479b3e  movaps  xmm6, xmmword ptr [r11 - 0x10]
180479b43  movaps  xmm7, xmmword ptr [r11 - 0x20]
180479b48  movaps  xmm8, xmmword ptr [r11 - 0x30]
180479b4d  mov     rsp, r11
180479b50  pop     r14
180479b52  pop     rdi
180479b53  pop     rsi
180479b54  ret     
