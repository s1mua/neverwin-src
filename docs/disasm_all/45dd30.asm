; rva start 0x45dd30 end 0x45e1d0 size 1184
18045dd30  movaps  xmmword ptr [rsp + 0x390], xmm9
18045dd39  movss   xmm9, dword ptr [rip + 0x44e60a] ; rva 0x8ac34c
18045dd42  setl    al
18045dd45  xor     r14d, r14d
18045dd48  mov     dword ptr [rsp + 0x20], esi
18045dd4c  dec     eax
18045dd4e  mov     edi, r13d
18045dd51  add     eax, r13d
18045dd54  xorps   xmm8, xmm8
18045dd58  mov     dword ptr [r15 + r8 + 0xff0], eax
18045dd60  mov     dword ptr [rbx + 0x68], r14d
18045dd64  mov     dword ptr [rbx + 0x88], r14d
18045dd6b  subss   xmm6, dword ptr [rip + 0x82ca99] ; rva 0xc8a80c
18045dd73  sub     edi, dword ptr [rip + 0x82ca8f] ; rva 0xc8a808
18045dd79  comiss  xmm8, xmm6
18045dd7d  jbe     0x18045dd91
18045dd7f  addss   xmm6, xmm9
18045dd84  comiss  xmm6, xmm9
18045dd88  jb      0x18045dd8f
18045dd8a  xorps   xmm6, xmm6
18045dd8d  jmp     0x18045dd91
18045dd8f  dec     edi
18045dd91  movss   xmm0, dword ptr [rip + 0x82ca63] ; rva 0xc8a7fc
18045dd99  lea     rdx, [rsp + 0x28]
18045dd9e  movss   xmm11, dword ptr [rip + 0x44ed09] ; rva 0x8acab0
18045dda7  mulss   xmm0, xmm11
18045ddac  mov     dword ptr [rsp + 0x28], r14d
18045ddb1  movss   dword ptr [rsp + 0x2c], xmm6
18045ddb7  call    0x180512fd0
18045ddbc  comiss  xmm8, xmm0
18045ddc0  movss   xmm10, dword ptr [rip + 0x44efd7] ; rva 0x8acda0
18045ddc9  movss   xmm1, dword ptr [rsp + 0x28]
18045ddcf  jbe     0x18045dde6
18045ddd1  addss   xmm0, xmm9
18045ddd6  comiss  xmm0, xmm9
18045ddda  jb      0x18045dde1
18045dddc  xorps   xmm0, xmm0
18045dddf  jmp     0x18045dde6
18045dde1  addss   xmm1, xmm10
18045dde6  cvttss2si eax, xmm1
18045ddea  mov     r10d, r13d
18045dded  xorps   xmm3, xmm3
18045ddf0  subss   xmm3, xmm0
18045ddf4  sub     r10d, eax
18045ddf7  comiss  xmm8, xmm3
18045ddfb  jbe     0x18045de10
18045ddfd  addss   xmm3, xmm9
18045de02  comiss  xmm3, xmm9
18045de06  jb      0x18045de0d
18045de08  xorps   xmm3, xmm3
18045de0b  jmp     0x18045de10
18045de0d  dec     r10d
18045de10  movdqa  xmm12, xmmword ptr [rip + 0x450077] ; rva 0x8ade90
18045de19  xorps   xmm0, xmm0
18045de1c  movss   xmm7, dword ptr [rip + 0x44e1e8] ; rva 0x8ac00c
18045de24  xorps   xmm1, xmm1
18045de27  movaps  xmmword ptr [rbp - 0x70], xmm1
18045de2b  mov     r8d, r14d
18045de2e  movaps  xmmword ptr [rbp - 0x60], xmm0
18045de32  movaps  xmmword ptr [rbp - 0x50], xmm1
18045de36  movaps  xmmword ptr [rbp - 0x40], xmm0
18045de3a  movaps  xmmword ptr [rbp - 0x30], xmm1
18045de3e  movaps  xmmword ptr [rbp - 0x20], xmm0
18045de42  movaps  xmmword ptr [rbp - 0x10], xmm1
18045de46  movaps  xmmword ptr [rbp], xmm0
18045de4a  movaps  xmmword ptr [rbp + 0x10], xmm1
18045de4e  movaps  xmmword ptr [rbp + 0x20], xmm0
18045de52  movaps  xmmword ptr [rbp + 0x30], xmm1
18045de56  movaps  xmmword ptr [rbp + 0x40], xmm0
18045de5a  movss   dword ptr [rsp + 0x2c], xmm3
18045de60  movups  xmmword ptr [rbp - 0x80], xmm0
18045de64  test    r12d, r12d
18045de67  jle     0x18045dfdc
18045de6d  movss   xmm4, dword ptr [rip + 0x82c98f] ; rva 0xc8a804
18045de75  mov     r11, qword ptr [rip + 0x82c984] ; rva 0xc8a800
18045de7c  movss   xmm5, dword ptr [rip + 0x44edb8] ; rva 0x8acc3c
18045de84  cmp     r8d, 0x10
18045de88  jae     0x18045dfdc
18045de8e  mov     eax, dword ptr [rbx + 0xf14]
18045de94  add     eax, r8d
18045de97  and     eax, 0x8000000f
18045de9c  jge     0x18045dea5
18045de9e  dec     eax
18045dea0  or      eax, 0xfffffff0
18045dea3  inc     eax
18045dea5  add     eax, 0x10
18045dea8  and     eax, 0x8000000f
18045dead  jge     0x18045deb6
18045deaf  dec     eax
18045deb1  or      eax, 0xfffffff0
18045deb4  inc     eax
18045deb6  movaps  xmm0, xmm4
18045deb9  cdqe    
18045debb  imul    r9, rax, 0xe8
18045dec2  addss   xmm0, dword ptr [r9 + rbx + 0x94]
18045decc  mov     edx, dword ptr [r9 + rbx + 0x90]
18045ded4  add     edx, r11d
18045ded7  comiss  xmm0, xmm9
18045dedb  movaps  xmm2, xmm0
18045dede  jb      0x18045dee5
18045dee0  subss   xmm2, xmm9
18045dee5  lea     ecx, [rdx + 1]
18045dee8  movaps  xmm1, xmm6
18045deeb  cmovb   ecx, edx
18045deee  subss   xmm1, xmm2
18045def2  mov     edx, edi
18045def4  sub     edx, ecx
18045def6  comiss  xmm8, xmm1
18045defa  jbe     0x18045df0e
18045defc  addss   xmm1, xmm9
18045df01  comiss  xmm1, xmm9
18045df05  jb      0x18045df0c
18045df07  xorps   xmm1, xmm1
18045df0a  jmp     0x18045df0e
18045df0c  dec     edx
18045df0e  movd    eax, xmm2
18045df12  and     eax, 0x7f800000
18045df17  cmp     eax, 0x7f800000
18045df1c  setne   al
18045df1f  cmp     al, 1
18045df21  jne     0x18045dfc8
18045df27  mulss   xmm1, xmm7
18045df2b  movd    xmm0, edx
18045df2f  cvtdq2ps xmm0, xmm0
18045df32  mulss   xmm0, xmm7
18045df36  addss   xmm1, xmm0
18045df3a  andps   xmm1, xmm12
18045df3e  mulss   xmm1, xmm5
18045df42  cvttss2si eax, xmm1
18045df46  cmp     eax, 0xc8
18045df4b  jg      0x18045dfc8
18045df4d  cmp     ecx, r10d
18045df50  je      0x18045df57
18045df52  setg    al
18045df55  jmp     0x18045df5d
18045df57  comiss  xmm2, xmm3
18045df5a  setae   al
18045df5d  test    al, al
18045df5f  je      0x18045dfc8
18045df61  cmp     ecx, r13d
18045df64  je      0x18045df6b
18045df66  setl    al
18045df69  jmp     0x18045df72
18045df6b  comiss  xmm8, xmm2
18045df6f  setae   al
18045df72  test    al, al
18045df74  je      0x18045dfc8
18045df76  mov     rdx, qword ptr [r9 + rbx + 0x128]
18045df7e  lea     rcx, [rbx + 0xa4]
18045df85  movsd   xmm1, qword ptr [r9 + rbx + 0xa8]
18045df8f  add     rcx, r9
18045df92  cmp     rdx, qword ptr [r9 + rbx + 0x130]
18045df9a  mov     eax, r8d
18045df9d  cmove   rdx, rcx
18045dfa1  mov     byte ptr [rbp + rax - 0x80], 1
18045dfa6  lea     rax, [rax + rax*2]
18045dfaa  movss   xmm0, dword ptr [rdx]
18045dfae  movsd   xmm2, qword ptr [rdx + 4]
18045dfb3  subss   xmm0, dword ptr [rcx]
18045dfb7  subps   xmm2, xmm1
18045dfba  movss   dword ptr [rbp + rax*4 - 0x70], xmm0
18045dfc0  movsd   qword ptr [rbp + rax*4 - 0x6c], xmm2
18045dfc6  jmp     0x18045dfd0
18045dfc8  mov     eax, r8d
18045dfcb  mov     byte ptr [rbp + rax - 0x80], r14b
18045dfd0  inc     r8d
18045dfd3  cmp     r8d, r12d
18045dfd6  jl      0x18045de84
18045dfdc  movss   xmm13, dword ptr [rip + 0x44e20f] ; rva 0x8ac1f4
18045dfe5  cmp     r12d, 1
18045dfe9  jle     0x18045e12d
18045dfef  mov     r10, r14
18045dff2  mov     r8, r14
18045dff5  xorps   xmm3, xmm3
18045dff8  mov     edi, r14d
18045dffb  nop     dword ptr [rax + rax]
18045e000  cmp     edi, 0x10
18045e003  jge     0x18045e110
18045e009  movsxd  rax, edi
18045e00c  mov     esi, edi
18045e00e  cmp     byte ptr [rbp + rax - 0x80], r14b
18045e013  je      0x18045e102
18045e019  lea     ecx, [rdi + 1]
18045e01c  cmp     ecx, r12d
18045e01f  jge     0x18045e102
18045e025  lea     r11, [rax + rax*2]
18045e029  nop     dword ptr [rax]
18045e030  cmp     ecx, 0x10
18045e033  jge     0x18045e102
18045e039  movsxd  rax, ecx
18045e03c  cmp     byte ptr [rbp + rax - 0x80], r14b
18045e041  je      0x18045e0f7
18045e047  movss   xmm1, dword ptr [rbp + r11*4 - 0x70]
18045e04e  lea     rax, [rax + rax*2]
18045e052  movss   xmm2, dword ptr [rbp + r11*4 - 0x6c]
18045e059  subss   xmm2, dword ptr [rbp + rax*4 - 0x6c]
18045e05f  subss   xmm1, dword ptr [rbp + rax*4 - 0x70]
18045e065  movss   xmm0, dword ptr [rbp + r11*4 - 0x68]
18045e06c  subss   xmm0, dword ptr [rbp + rax*4 - 0x68]
18045e072  mulss   xmm2, xmm2
18045e076  mulss   xmm1, xmm1
18045e07a  mulss   xmm0, xmm0
18045e07e  addss   xmm2, xmm1
18045e082  addss   xmm2, xmm0
18045e086  comiss  xmm2, xmm3
18045e089  jbe     0x18045e0f7
18045e08b  mov     edx, dword ptr [rbx + 0xf14]
18045e091  lea     r9, [rbx + 0x90]
18045e098  movaps  xmm3, xmm2
18045e09b  lea     eax, [rdx + rdi]
18045e09e  and     eax, 0x8000000f
18045e0a3  jge     0x18045e0ac
18045e0a5  dec     eax
18045e0a7  or      eax, 0xfffffff0
18045e0aa  inc     eax
18045e0ac  add     eax, 0x10
18045e0af  and     eax, 0x8000000f
18045e0b4  jge     0x18045e0bd
18045e0b6  dec     eax
18045e0b8  or      eax, 0xfffffff0
18045e0bb  inc     eax
18045e0bd  cdqe    
18045e0bf  imul    r10, rax, 0xe8
18045e0c6  lea     eax, [rdx + rcx]
18045e0c9  add     r10, r9
18045e0cc  and     eax, 0x8000000f
18045e0d1  jge     0x18045e0da
18045e0d3  dec     eax
18045e0d5  or      eax, 0xfffffff0
18045e0d8  inc     eax
18045e0da  add     eax, 0x10
18045e0dd  and     eax, 0x8000000f
18045e0e2  jge     0x18045e0eb
18045e0e4  dec     eax
18045e0e6  or      eax, 0xfffffff0
18045e0e9  inc     eax
18045e0eb  cdqe    
18045e0ed  imul    r8, rax, 0xe8
18045e0f4  add     r8, r9
18045e0f7  inc     ecx
18045e0f9  cmp     ecx, r12d
18045e0fc  jl      0x18045e030
18045e102  inc     edi
18045e104  lea     eax, [rsi + 2]
18045e107  cmp     eax, r12d
18045e10a  jl      0x18045e000
18045e110  test    r10, r10
18045e113  je      0x18045e129
18045e115  test    r8, r8
18045e118  je      0x18045e129
18045e11a  movaps  xmm3, xmm13
18045e11e  mov     rdx, r10
18045e121  mov     rcx, rbx
18045e124  call    0x18046a660
18045e129  mov     esi, dword ptr [rsp + 0x20]
18045e12d  mov     rdx, qword ptr [rsp + 0x60]
18045e132  lea     r14, [rip + 0x829317] ; rva 0xc87450
18045e139  lea     rcx, [r14 + 0x20]
18045e13d  mov     r8d, 0x11
18045e143  add     rcx, r15
18045e146  call    0x180463b50
18045e14b  lea     r8, [rip + 0x8292fe] ; rva 0xc87450
18045e152  xorps   xmm0, xmm0
18045e155  movups  xmmword ptr [r15 + r8 + 0xfa0], xmm0
18045e15e  movups  xmmword ptr [r15 + r8 + 0xfb0], xmm0
18045e167  movups  xmmword ptr [r15 + r8 + 0xfc0], xmm0
18045e170  movups  xmmword ptr [r15 + r8 + 0xfd0], xmm0
18045e179  movups  xmmword ptr [r15 + r8 + 0xfdc], xmm0
18045e182  mov     dword ptr [r15 + r8 + 0x93c], 0xffffffff
18045e18e  mov     rdx, qword ptr [r15 + r8 + 0x7d0]
18045e196  test    rdx, rdx
18045e199  jne     0x18045e1ca
18045e19b  mov     rax, qword ptr [r15 + r8 + 8]
18045e1a0  test    rax, rax
18045e1a3  je      0x18045e1a9
18045e1a5  mov     qword ptr [rax + 0x30], rdx
18045e1a9  xor     eax, eax
18045e1ab  mov     dword ptr [r15 + r8 + 4], 0xffffffff
18045e1b4  mov     qword ptr [r15 + r8 + 8], rax
18045e1b9  mov     dword ptr [r15 + r8], eax
18045e1bd  mov     dword ptr [r15 + r8 + 0xfec], eax
18045e1c5  jmp     0x18045ea7e
18045e1ca  mov     eax, dword ptr [rbx + 0xf14]
