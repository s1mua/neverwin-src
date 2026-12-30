; rva start 0x1ccc20 end 0x1cce0b size 491 fragments 1
1801ccc20  mov     qword ptr [rsp + 0x18], rbx
1801ccc25  push    rbp
1801ccc26  push    rsi
1801ccc27  push    rdi
1801ccc28  push    r12
1801ccc2a  push    r13
1801ccc2c  push    r14
1801ccc2e  push    r15
1801ccc30  lea     rbp, [rsp - 0x30]
1801ccc35  sub     rsp, 0x130
1801ccc3c  movaps  xmmword ptr [rsp + 0x120], xmm6
1801ccc44  movzx   r13d, dl
1801ccc48  mov     r15, rcx
1801ccc4b  lock inc dword ptr [rip + 0xb04e4e] ; rva 0xcd1aa0
1801ccc52  mov     rdx, rcx
1801ccc55  lea     rcx, [rsp + 0x30]
1801ccc5a  call    0x1800ede80
1801ccc5f  movups  xmm6, xmmword ptr [rax]
1801ccc62  movaps  xmmword ptr [rbp - 0x80], xmm6
1801ccc66  movups  xmm0, xmmword ptr [rax + 0x10]
1801ccc6a  movaps  xmmword ptr [rbp - 0x70], xmm0
1801ccc6e  movups  xmm1, xmmword ptr [rax + 0x20]
1801ccc72  movaps  xmmword ptr [rbp - 0x60], xmm1
1801ccc76  movups  xmm0, xmmword ptr [rax + 0x30]
1801ccc7a  movaps  xmmword ptr [rbp - 0x50], xmm0
1801ccc7e  movdqa  xmm1, xmm6
1801ccc82  psrldq  xmm1, 1
1801ccc87  movd    r12d, xmm1
1801ccc8c  test    r12b, r12b
1801ccc8f  je      0x1801ccccf
1801ccc91  xor     dil, dil
1801ccc94  mov     byte ptr [rsp + 0x30], dil
1801ccc99  xor     r14d, r14d
1801ccc9c  mov     dword ptr [rsp + 0x38], r14d
1801ccca1  xorps   xmm0, xmm0
1801ccca4  xor     eax, eax
1801ccca6  movups  xmmword ptr [rsp + 0x3c], xmm0
1801cccab  movups  xmmword ptr [rsp + 0x4c], xmm0
1801cccb0  mov     dword ptr [rsp + 0x5c], eax
1801cccb4  mov     qword ptr [rsp + 0x60], r14
1801cccb9  mov     byte ptr [rsp + 0x68], al
1801cccbd  mov     ebx, r14d
1801cccc0  mov     qword ptr [rsp + 0x70], rbx
1801cccc5  mov     esi, r14d
1801cccc8  mov     qword ptr [rsp + 0x78], r14
1801ccccd  jmp     0x1801ccd21
1801ccccf  mov     rdx, r15
1801cccd2  lea     rcx, [rbp - 0x40]
1801cccd6  call    0x180297d80
1801cccdb  movups  xmm3, xmmword ptr [rax]
1801cccde  movaps  xmmword ptr [rsp + 0x30], xmm3
1801ccce3  movups  xmm0, xmmword ptr [rax + 0x10]
1801ccce7  movaps  xmmword ptr [rsp + 0x40], xmm0
1801cccec  movups  xmm1, xmmword ptr [rax + 0x20]
1801cccf0  movaps  xmmword ptr [rsp + 0x50], xmm1
1801cccf5  movups  xmm0, xmmword ptr [rax + 0x30]
1801cccf9  movaps  xmmword ptr [rsp + 0x60], xmm0
1801cccfe  movups  xmm2, xmmword ptr [rax + 0x40]
1801ccd02  movaps  xmmword ptr [rsp + 0x70], xmm2
1801ccd07  movdqa  xmm0, xmm2
1801ccd0b  psrldq  xmm0, 0xc
1801ccd10  movd    r14d, xmm0
1801ccd15  mov     esi, dword ptr [rax + 0x48]
1801ccd18  movq    rbx, xmm2
1801ccd1d  movd    edi, xmm3
1801ccd21  movzx   edx, r13b
1801ccd25  mov     rcx, r15
1801ccd28  call    qword ptr [rip + 0xb04cca] ; rva 0xcd19f8
1801ccd2e  test    dil, dil
1801ccd31  je      0x1801ccd88
1801ccd33  call    0x18028ed00
1801ccd38  movzx   edi, al
1801ccd3b  test    rbx, rbx
1801ccd3e  je      0x1801ccd54
1801ccd40  mov     ecx, dword ptr [rip + 0x795142] ; rva 0x961e88
1801ccd46  test    ecx, ecx
1801ccd48  je      0x1801ccd54
1801ccd4a  add     rcx, rbx
1801ccd4d  call    0x180011200
1801ccd52  jmp     0x1801ccd59
1801ccd54  mov     eax, 0xffffffff
1801ccd59  mov     r9d, dword ptr [rip + 0xb2fc88] ; rva 0xcfc9e8
1801ccd60  sub     r9d, r14d
1801ccd63  mov     dword ptr [rsp + 0x20], eax
1801ccd67  mov     r8d, esi
1801ccd6a  mov     rdx, rbx
1801ccd6d  lea     rcx, [rip + 0x573abc] ; rva 0x740830
1801ccd74  call    0x18028fbf0
1801ccd79  test    dil, dil
1801ccd7c  je      0x1801ccd88
1801ccd7e  lea     rcx, [rsp + 0x38]
1801ccd83  call    0x18028ed70
1801ccd88  movd    eax, xmm6
1801ccd8c  test    al, al
1801ccd8e  je      0x1801ccde1
1801ccd90  test    r12b, r12b
1801ccd93  je      0x1801ccdd7
1801ccd95  cmp     byte ptr [rip + 0x81f1a4], 0
1801ccd9c  je      0x1801ccdd7
1801ccd9e  call    0x18028ed00
1801ccda3  test    al, al
1801ccda5  je      0x1801ccdd7
1801ccda7  lea     rcx, [rbp - 0x78]
1801ccdab  call    0x18028ed70
1801ccdb0  cmp     byte ptr [rip + 0x81f1ba], 0
1801ccdb7  je      0x1801ccde1
1801ccdb9  cmp     byte ptr [rip + 0x81f1b2], 0
1801ccdc0  jne     0x1801ccde1
1801ccdc2  mov     byte ptr [rip + 0x81f1a9], 1
1801ccdc9  lea     rcx, [rip + 0x525978] ; rva 0x6f2748
1801ccdd0  call    0x1800ec090
1801ccdd5  jmp     0x1801ccde1
1801ccdd7  lea     rcx, [rbp - 0x78]
1801ccddb  call    0x18028ed70
1801ccde0  nop     
1801ccde1  lock dec dword ptr [rip + 0xb04cb8] ; rva 0xcd1aa0
1801ccde8  mov     rbx, qword ptr [rsp + 0x180]
1801ccdf0  movaps  xmm6, xmmword ptr [rsp + 0x120]
1801ccdf8  add     rsp, 0x130
1801ccdff  pop     r15
1801cce01  pop     r14
1801cce03  pop     r13
1801cce05  pop     r12
1801cce07  pop     rdi
1801cce08  pop     rsi
1801cce09  pop     rbp
1801cce0a  ret     
