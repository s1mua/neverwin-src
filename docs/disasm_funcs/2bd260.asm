; rva start 0x2bd260 end 0x2bd49d size 573 fragments 1
1802bd260  mov     qword ptr [rsp + 0x18], rbx
1802bd265  push    rbp
1802bd266  push    rsi
1802bd267  push    rdi
1802bd268  push    r14
1802bd26a  push    r15
1802bd26c  sub     rsp, 0x60
1802bd270  mov     rax, qword ptr [rip + 0x65c289] ; rva 0x919500
1802bd277  xor     rax, rsp
1802bd27a  mov     qword ptr [rsp + 0x58], rax
1802bd27f  mov     esi, r8d
1802bd282  mov     r14, rdx
1802bd285  mov     rbx, rcx
1802bd288  mov     qword ptr [rsp + 0x28], rcx
1802bd28d  xor     r15d, r15d
1802bd290  lea     eax, [r8 - 1]
1802bd294  cmp     eax, 0x17
1802bd297  ja      0x1802bd45e
1802bd29d  mov     rcx, qword ptr [rdx]
1802bd2a0  call    0x1800fbe90
1802bd2a5  test    rax, rax
1802bd2a8  je      0x1802bd447
1802bd2ae  mov     rcx, qword ptr [rax + 0x10]
1802bd2b2  cmp     rcx, 3
1802bd2b6  jb      0x1802bd447
1802bd2bc  lea     r8, [rcx - 2]
1802bd2c0  cmp     rcx, r8
1802bd2c3  jb      0x1802bd497
1802bd2c9  mov     rcx, rax
1802bd2cc  mov     rdx, qword ptr [rax + 0x18]
1802bd2d0  cmp     rdx, 0xf
1802bd2d4  jbe     0x1802bd2d9
1802bd2d6  mov     rcx, qword ptr [rax]
1802bd2d9  cmp     byte ptr [rcx + r8], 0x23
1802bd2de  jne     0x1802bd2ed
1802bd2e0  cmp     byte ptr [rcx + r8 + 1], 0x30
1802bd2e6  jne     0x1802bd2ed
1802bd2e8  mov     ecx, r15d
1802bd2eb  jmp     0x1802bd2f2
1802bd2ed  sbb     ecx, ecx
1802bd2ef  or      ecx, 1
1802bd2f2  test    ecx, ecx
1802bd2f4  jne     0x1802bd447
1802bd2fa  xorps   xmm0, xmm0
1802bd2fd  movups  xmmword ptr [rsp + 0x38], xmm0
1802bd302  mov     qword ptr [rsp + 0x48], r15
1802bd307  mov     qword ptr [rsp + 0x50], r15
1802bd30c  cmp     rdx, 0xf
1802bd310  jbe     0x1802bd315
1802bd312  mov     rax, qword ptr [rax]
1802bd315  mov     rdx, rax
1802bd318  lea     rcx, [rsp + 0x38]
1802bd31d  call    0x1800133a0
1802bd322  nop     
1802bd323  cmp     byte ptr [rip + 0xa06aef], 0
1802bd32a  jne     0x1802bd344
1802bd32c  mov     byte ptr [rip + 0xa06ae6], 1
1802bd333  lea     rdx, [rip + 0x65ce56] ; rva 0x91a190
1802bd33a  lea     rcx, [rsp + 0x20]
1802bd33f  call    0x1800ff4a0
1802bd344  mov     r8, qword ptr [rsp + 0x48]
1802bd349  lea     rdx, [rsp + 0x38]
1802bd34e  mov     rdi, qword ptr [rsp + 0x38]
1802bd353  mov     rbp, qword ptr [rsp + 0x50]
1802bd358  cmp     rbp, 0xf
1802bd35c  cmova   rdx, rdi
1802bd360  movabs  r9, 0xcbf29ce484222325
1802bd36a  mov     rcx, r15
1802bd36d  test    r8, r8
1802bd370  je      0x1802bd393
1802bd372  movabs  r10, 0x100000001b3
1802bd37c  nop     dword ptr [rax]
1802bd380  movzx   eax, byte ptr [rcx + rdx]
1802bd384  xor     r9, rax
1802bd387  imul    r9, r10
1802bd38b  inc     rcx
1802bd38e  cmp     rcx, r8
1802bd391  jb      0x1802bd380
1802bd393  lea     r8, [rsp + 0x38]
1802bd398  lea     rdx, [rsp + 0x28]
1802bd39d  call    0x18014a630
1802bd3a2  mov     rcx, qword ptr [rax + 8]
1802bd3a6  test    rcx, rcx
1802bd3a9  je      0x1802bd3f6
1802bd3ab  cmp     rcx, qword ptr [rip + 0xa13f16] ; rva 0xcd12c8
1802bd3b2  je      0x1802bd3f6
1802bd3b4  cmp     dword ptr [rcx + 0x38], 4
1802bd3b8  jne     0x1802bd3f6
1802bd3ba  cmp     dword ptr [rcx + 0x3c], esi
1802bd3bd  jne     0x1802bd3f6
1802bd3bf  mov     r8, qword ptr [rcx + 0x30]
1802bd3c3  cmp     r8, qword ptr [r14]
1802bd3c6  jne     0x1802bd3f6
1802bd3c8  mov     edx, 1
1802bd3cd  cmp     esi, edx
1802bd3cf  jle     0x1802bd3e3
1802bd3d1  mov     ecx, edx
1802bd3d3  lea     rax, [rcx + r8]
1802bd3d7  cmp     qword ptr [r14 + rcx*8], rax
1802bd3db  jne     0x1802bd3f6
1802bd3dd  inc     edx
1802bd3df  cmp     edx, esi
1802bd3e1  jl      0x1802bd3d1
1802bd3e3  movups  xmm0, xmmword ptr [rsp + 0x38]
1802bd3e8  movups  xmmword ptr [rbx], xmm0
1802bd3eb  movups  xmm1, xmmword ptr [rsp + 0x48]
1802bd3f0  movups  xmmword ptr [rbx + 0x10], xmm1
1802bd3f4  jmp     0x1802bd473
1802bd3f6  xorps   xmm0, xmm0
1802bd3f9  movups  xmmword ptr [rbx], xmm0
1802bd3fc  mov     qword ptr [rbx + 0x10], r15
1802bd400  mov     qword ptr [rbx + 0x18], 0xf
1802bd408  mov     byte ptr [rbx], 0
1802bd40b  cmp     rbp, 0xf
1802bd40f  jbe     0x1802bd473
1802bd411  lea     rdx, [rbp + 1]
1802bd415  cmp     rdx, 0x1000
1802bd41c  jb      0x1802bd436
1802bd41e  mov     rax, qword ptr [rdi - 8]
1802bd422  sub     rdi, rax
1802bd425  sub     rdi, 8
1802bd429  cmp     rdi, 0x1f
1802bd42d  ja      0x1802bd440
1802bd42f  add     rdx, 0x27
1802bd433  mov     rdi, rax
1802bd436  mov     rcx, rdi
1802bd439  call    0x1804ece80
1802bd43e  jmp     0x1802bd473
1802bd440  mov     ecx, 5
1802bd445  int     0x29
1802bd447  xorps   xmm0, xmm0
1802bd44a  movups  xmmword ptr [rbx], xmm0
1802bd44d  mov     qword ptr [rbx + 0x10], r15
1802bd451  mov     qword ptr [rbx + 0x18], 0xf
1802bd459  mov     byte ptr [rbx], r15b
1802bd45c  jmp     0x1802bd473
1802bd45e  xorps   xmm0, xmm0
1802bd461  movups  xmmword ptr [rcx], xmm0
1802bd464  mov     qword ptr [rcx + 0x10], r15
1802bd468  mov     qword ptr [rcx + 0x18], 0xf
1802bd470  mov     byte ptr [rcx], r15b
1802bd473  mov     rax, rbx
1802bd476  mov     rcx, qword ptr [rsp + 0x58]
1802bd47b  xor     rcx, rsp
1802bd47e  call    0x1804eca80
1802bd483  mov     rbx, qword ptr [rsp + 0xa0]
1802bd48b  add     rsp, 0x60
1802bd48f  pop     r15
1802bd491  pop     r14
1802bd493  pop     rdi
1802bd494  pop     rsi
1802bd495  pop     rbp
1802bd496  ret     
1802bd497  call    0x18002a1a0
1802bd49c  int3    
