; rva start 0x3999b0 end 0x399b63 size 435
1803999b0  mov     rax, rsp
1803999b3  mov     qword ptr [rax + 0x10], rdx
1803999b7  push    rbp
1803999b8  lea     rbp, [rax - 0x5f]
1803999bc  sub     rsp, 0xb0
1803999c3  movaps  xmmword ptr [rax - 0x18], xmm6
1803999c7  mov     r10, rcx
1803999ca  mov     rcx, qword ptr [rcx + 0x9c20]
1803999d1  xorps   xmm2, xmm2
1803999d4  movaps  xmmword ptr [rax - 0x38], xmm8
1803999d9  movaps  xmmword ptr [rax - 0x48], xmm9
1803999de  movaps  xmmword ptr [rax - 0x58], xmm10
1803999e3  mov     rax, qword ptr [rcx + 8]
1803999e7  test    rax, rax
1803999ea  jne     0x1803999fa
1803999ec  xorps   xmm4, xmm4
1803999ef  xorps   xmm1, xmm1
1803999f2  xorps   xmm3, xmm3
1803999f5  xorps   xmm0, xmm0
1803999f8  jmp     0x180399a5c
1803999fa  movss   xmm0, dword ptr [rax + 0x98]
180399a02  movss   xmm3, dword ptr [rax + 0x9c]
180399a0a  movss   xmm1, dword ptr [rax + 0xa0]
180399a12  movss   xmm4, dword ptr [rax + 0xa4]
180399a1a  mov     rax, qword ptr [rax + 0x148]
180399a21  test    rax, rax
180399a24  je      0x180399a5c
180399a26  nop     word ptr [rax + rax]
180399a30  minss   xmm0, dword ptr [rax + 0x98]
180399a38  minss   xmm3, dword ptr [rax + 0x9c]
180399a40  maxss   xmm1, dword ptr [rax + 0xa0]
180399a48  maxss   xmm4, dword ptr [rax + 0xa4]
180399a50  mov     rax, qword ptr [rax + 0x148]
180399a57  test    rax, rax
180399a5a  jne     0x180399a30
180399a5c  movss   xmm5, dword ptr [r10 + 0x9c48]
180399a65  ucomiss xmm5, xmm2
180399a68  jp      0x180399a8e
180399a6a  jne     0x180399a8e
180399a6c  movss   xmm5, dword ptr [rcx]
180399a70  comiss  xmm5, xmm2
180399a73  ja      0x180399a85
180399a75  movaps  xmm5, xmm1
180399a78  movss   dword ptr [r10 + 0x9c40], xmm0
180399a81  subss   xmm5, xmm0
180399a85  movss   dword ptr [r10 + 0x9c48], xmm5
180399a8e  movss   xmm1, dword ptr [r10 + 0x9c4c]
180399a97  ucomiss xmm1, xmm2
180399a9a  jp      0x180399ac1
180399a9c  jne     0x180399ac1
180399a9e  movss   xmm1, dword ptr [rcx + 4]
180399aa3  comiss  xmm1, xmm2
180399aa6  ja      0x180399ab8
180399aa8  movaps  xmm1, xmm4
180399aab  movss   dword ptr [r10 + 0x9c44], xmm3
180399ab4  subss   xmm1, xmm3
180399ab8  movss   dword ptr [r10 + 0x9c4c], xmm1
180399ac1  movss   xmm0, dword ptr [rcx]
180399ac5  ucomiss xmm0, xmm2
180399ac8  jp      0x180399ad9
180399aca  jne     0x180399ad9
180399acc  movss   dword ptr [rcx], xmm5
180399ad0  movss   xmm1, dword ptr [r10 + 0x9c4c]
180399ad9  mov     rax, qword ptr [r10 + 0x9c20]
180399ae0  movss   xmm0, dword ptr [rax + 4]
180399ae5  ucomiss xmm0, xmm2
180399ae8  jp      0x180399afa
180399aea  jne     0x180399afa
180399aec  movss   dword ptr [rax + 4], xmm1
180399af1  movss   xmm1, dword ptr [r10 + 0x9c4c]
180399afa  movss   xmm0, dword ptr [rip + 0x5143be] ; rva 0x8adec0
180399b02  movss   xmm4, dword ptr [r10 + 0x9c48]
180399b0b  comiss  xmm4, xmm2
180399b0e  mov     r11, qword ptr [r10 + 0x9c20]
180399b15  movss   xmm5, dword ptr [r10 + 0x9c40]
180399b1e  movss   xmm9, dword ptr [r10 + 0x9c44]
180399b27  xorps   xmm5, xmm0
180399b2a  xorps   xmm9, xmm0
180399b2e  jbe     0x180399b3b
180399b30  movss   xmm6, dword ptr [r11]
180399b35  divss   xmm6, xmm4
180399b39  jmp     0x180399b3e
180399b3b  xorps   xmm6, xmm6
180399b3e  comiss  xmm1, xmm2
180399b41  jbe     0x180399b50
180399b43  movss   xmm8, dword ptr [r11 + 4]
180399b49  divss   xmm8, xmm1
180399b4e  jmp     0x180399b54
180399b50  xorps   xmm8, xmm8
180399b54  movss   xmm3, dword ptr [rip + 0x5127f0] ; rva 0x8ac34c
180399b5c  lea     rcx, [rip + 0x3583f9] ; rva 0x6f1f5c
