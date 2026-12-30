; rva start 0xfca00 end 0xfcb27 size 295 fragments 1
1800fca00  push    rbx
1800fca02  push    rbp
1800fca03  push    rsi
1800fca04  push    rdi
1800fca05  push    r14
1800fca07  push    r15
1800fca09  sub     rsp, 0x38
1800fca0d  mov     r14, rdx
1800fca10  mov     rdx, rcx
1800fca13  lea     rcx, [rsp + 0x20]
1800fca18  call    0x1800fbdb0
1800fca1d  mov     rbp, qword ptr [rax]
1800fca20  test    rbp, rbp
1800fca23  je      0x1800fcb18
1800fca29  mov     edi, dword ptr [rax + 8]
1800fca2c  test    edi, edi
1800fca2e  je      0x1800fcb18
1800fca34  lea     r15, [rip + 0x81d755] ; rva 0x91a190
1800fca3b  cmp     rbp, r15
1800fca3e  jb      0x1800fcb18
1800fca44  lea     rcx, [rip + 0x8643e9] ; rva 0x960e34
1800fca4b  cmp     rbp, rcx
1800fca4e  jae     0x1800fcb18
1800fca54  mov     esi, dword ptr [rax + 0xc]
1800fca57  mov     ecx, 0x46ca4
1800fca5c  call    0x1804ecaa0
1800fca61  mov     rbx, rax
1800fca64  mov     qword ptr [rsp + 0x80], rax
1800fca6c  xor     edx, edx
1800fca6e  mov     r8d, 0x46ca4
1800fca74  mov     rcx, rax
1800fca77  call    0x180540170
1800fca7c  mov     rcx, rbx
1800fca7f  call    0x180142610
1800fca84  nop     
1800fca85  mov     r8, rax
1800fca88  sub     r8, r15
1800fca8b  add     r8, rbp
1800fca8e  je      0x1800fcaef
1800fca90  sub     edi, 1
1800fca93  je      0x1800fcadf
1800fca95  sub     edi, 1
1800fca98  je      0x1800fcad5
1800fca9a  sub     edi, 1
1800fca9d  je      0x1800fcace
1800fca9f  cmp     edi, 1
1800fcaa2  jne     0x1800fcaef
1800fcaa4  xor     edx, edx
1800fcaa6  xor     ecx, ecx
1800fcaa8  test    esi, esi
1800fcaaa  jle     0x1800fcac5
1800fcaac  nop     dword ptr [rax]
1800fcab0  cmp     ecx, 0x18
1800fcab3  jae     0x1800fcac5
1800fcab5  cmp     byte ptr [r8 + rcx], 0
1800fcaba  je      0x1800fcabf
1800fcabc  bts     edx, ecx
1800fcabf  inc     ecx
1800fcac1  cmp     ecx, esi
1800fcac3  jl      0x1800fcab0
1800fcac5  movd    xmm0, edx
1800fcac9  cvtdq2ps xmm0, xmm0
1800fcacc  jmp     0x1800fcaf2
1800fcace  movss   xmm0, dword ptr [r8]
1800fcad3  jmp     0x1800fcaf2
1800fcad5  movd    xmm0, dword ptr [r8]
1800fcada  cvtdq2ps xmm0, xmm0
1800fcadd  jmp     0x1800fcaf2
1800fcadf  cmp     byte ptr [r8], 0
1800fcae3  je      0x1800fcaef
1800fcae5  movss   xmm0, dword ptr [rip + 0x7af85f] ; rva 0x8ac34c
1800fcaed  jmp     0x1800fcaf2
1800fcaef  xorps   xmm0, xmm0
1800fcaf2  movss   dword ptr [r14], xmm0
1800fcaf7  test    rax, rax
1800fcafa  je      0x1800fcb09
1800fcafc  mov     edx, 0x46ca4
1800fcb01  mov     rcx, rax
1800fcb04  call    0x1804ece80
1800fcb09  mov     al, 1
1800fcb0b  add     rsp, 0x38
1800fcb0f  pop     r15
1800fcb11  pop     r14
1800fcb13  pop     rdi
1800fcb14  pop     rsi
1800fcb15  pop     rbp
1800fcb16  pop     rbx
1800fcb17  ret     
1800fcb18  xor     al, al
1800fcb1a  add     rsp, 0x38
1800fcb1e  pop     r15
1800fcb20  pop     r14
1800fcb22  pop     rdi
1800fcb23  pop     rsi
1800fcb24  pop     rbp
1800fcb25  pop     rbx
1800fcb26  ret     
