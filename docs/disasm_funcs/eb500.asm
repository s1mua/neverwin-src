; rva start 0xeb500 end 0xeb9d3 size 1235 fragments 1
1800eb500  mov     qword ptr [rsp + 0x18], rbx
1800eb505  mov     qword ptr [rsp + 0x20], rsi
1800eb50a  push    rbp
1800eb50b  push    rdi
1800eb50c  push    r14
1800eb50e  lea     rbp, [rsp - 0x47]
1800eb513  sub     rsp, 0xa0
1800eb51a  mov     rax, qword ptr [rip + 0x82dfdf] ; rva 0x919500
1800eb521  xor     rax, rsp
1800eb524  mov     qword ptr [rbp + 0x37], rax
1800eb528  mov     rbx, rdx
1800eb52b  mov     rdi, rcx
1800eb52e  xor     r14d, r14d
1800eb531  call    0x1800e5db0
1800eb536  test    al, al
1800eb538  je      0x1800eb992
1800eb53e  xorps   xmm0, xmm0
1800eb541  movups  xmmword ptr [rbp + 0x17], xmm0
1800eb545  mov     qword ptr [rbp + 0x27], r14
1800eb549  mov     qword ptr [rbp + 0x2f], r14
1800eb54d  mov     rax, qword ptr [rdi + 0x10]
1800eb551  cmp     rax, 4
1800eb555  jb      0x1800eb9cd
1800eb55b  add     rax, -4
1800eb55f  mov     r8, 0xffffffffffffffff
1800eb566  cmp     rax, r8
1800eb569  cmovb   r8, rax
1800eb56d  mov     rdx, rdi
1800eb570  cmp     qword ptr [rdi + 0x18], 0xf
1800eb575  jbe     0x1800eb57a
1800eb577  mov     rdx, qword ptr [rdi]
1800eb57a  add     rdx, 4
1800eb57e  lea     rcx, [rbp + 0x17]
1800eb582  call    0x1800133a0
1800eb587  nop     
1800eb588  mov     r8b, 0x7c
1800eb58b  lea     rdx, [rbp + 0x17]
1800eb58f  lea     rcx, [rbp - 0x21]
1800eb593  call    0x1800eb350
1800eb598  nop     
1800eb599  mov     rdx, qword ptr [rbp + 0x2f]
1800eb59d  cmp     rdx, 0xf
1800eb5a1  jbe     0x1800eb5d0
1800eb5a3  inc     rdx
1800eb5a6  mov     rcx, qword ptr [rbp + 0x17]
1800eb5aa  cmp     rdx, 0x1000
1800eb5b1  jb      0x1800eb5cb
1800eb5b3  mov     rax, qword ptr [rcx - 8]
1800eb5b7  sub     rcx, rax
1800eb5ba  sub     rcx, 8
1800eb5be  cmp     rcx, 0x1f
1800eb5c2  ja      0x1800eb608
1800eb5c4  add     rdx, 0x27
1800eb5c8  mov     rcx, rax
1800eb5cb  call    0x1804ece80
1800eb5d0  mov     qword ptr [rbp + 0x27], r14
1800eb5d4  mov     qword ptr [rbp + 0x2f], 0xf
1800eb5dc  mov     byte ptr [rbp + 0x17], 0
1800eb5e0  mov     rax, qword ptr [rbp - 0x19]
1800eb5e4  mov     rcx, qword ptr [rbp - 0x21]
1800eb5e8  sub     rax, rcx
1800eb5eb  cmp     rax, 0xe0
1800eb5f1  jb      0x1800eb9c9
1800eb5f7  cmp     rbx, rdi
1800eb5fa  je      0x1800eb622
1800eb5fc  cmp     qword ptr [rdi + 0x18], 0xf
1800eb601  jbe     0x1800eb60f
1800eb603  mov     rdx, qword ptr [rdi]
1800eb606  jmp     0x1800eb612
1800eb608  mov     ecx, 5
1800eb60d  int     0x29
1800eb60f  mov     rdx, rdi
1800eb612  mov     r8, qword ptr [rdi + 0x10]
1800eb616  mov     rcx, rbx
1800eb619  call    0x180029840
1800eb61e  mov     rcx, qword ptr [rbp - 0x21]
1800eb622  cmp     qword ptr [rcx + 0x18], 0xf
1800eb627  jbe     0x1800eb62c
1800eb629  mov     rcx, qword ptr [rcx]
1800eb62c  call    0x1805145e4
1800eb631  mov     dword ptr [rbx + 0x40], eax
1800eb634  mov     rcx, qword ptr [rbp - 0x21]
1800eb638  add     rcx, 0x20
1800eb63c  cmp     qword ptr [rcx + 0x18], 0xf
1800eb641  jbe     0x1800eb646
1800eb643  mov     rcx, qword ptr [rcx]
1800eb646  call    0x1805145e4
1800eb64b  mov     dword ptr [rbx + 0x44], eax
1800eb64e  mov     rcx, qword ptr [rbp - 0x21]
1800eb652  add     rcx, 0x40
1800eb656  cmp     qword ptr [rcx + 0x18], 0xf
1800eb65b  jbe     0x1800eb660
1800eb65d  mov     rcx, qword ptr [rcx]
1800eb660  xor     edx, edx
1800eb662  mov     r8d, 0x10
1800eb668  call    0x18051566c
1800eb66d  mov     dword ptr [rbx + 0x48], eax
1800eb670  mov     rcx, qword ptr [rbp - 0x21]
1800eb674  add     rcx, 0x60
1800eb678  cmp     qword ptr [rcx + 0x18], 0xf
1800eb67d  jbe     0x1800eb682
1800eb67f  mov     rcx, qword ptr [rcx]
1800eb682  call    0x1805145e4
1800eb687  mov     dword ptr [rbx + 0x4c], eax
1800eb68a  mov     r8, qword ptr [rbp - 0x19]
1800eb68e  add     r8, -0x20
1800eb692  lea     rcx, [rbx + 0x20]
1800eb696  cmp     rcx, r8
1800eb699  je      0x1800eb6b3
1800eb69b  cmp     qword ptr [r8 + 0x18], 0xf
1800eb6a0  jbe     0x1800eb6a7
1800eb6a2  mov     rdx, qword ptr [r8]
1800eb6a5  jmp     0x1800eb6aa
1800eb6a7  mov     rdx, r8
1800eb6aa  mov     r8, qword ptr [r8 + 0x10]
1800eb6ae  call    0x180029840
1800eb6b3  mov     rsi, qword ptr [rbp - 0x21]
1800eb6b7  mov     r8, qword ptr [rsi + 0xb0]
1800eb6be  cmp     qword ptr [rsi + 0xb8], 0xf
1800eb6c6  jbe     0x1800eb6d1
1800eb6c8  mov     rcx, qword ptr [rsi + 0xa0]
1800eb6cf  jmp     0x1800eb6d8
1800eb6d1  lea     rcx, [rsi + 0xa0]
1800eb6d8  cmp     r8, 1
1800eb6dc  je      0x1800eb6e2
1800eb6de  xor     cl, cl
1800eb6e0  jmp     0x1800eb6f3
1800eb6e2  lea     rdx, [rip + 0x5ff9ef] ; rva 0x6eb0d8
1800eb6e9  call    0x180540bc0
1800eb6ee  test    eax, eax
1800eb6f0  sete    cl
1800eb6f3  movzx   eax, cl
1800eb6f6  xor     al, 1
1800eb6f8  mov     byte ptr [rbx + 0xe0], al
1800eb6fe  test    cl, cl
1800eb700  jne     0x1800eb79c
1800eb706  mov     r8b, 0x3a
1800eb709  lea     rdx, [rsi + 0xa0]
1800eb710  lea     rcx, [rbp - 0x39]
1800eb714  call    0x1800eb350
1800eb719  mov     rax, qword ptr [rbp - 0x31]
1800eb71d  mov     rcx, qword ptr [rbp - 0x39]
1800eb721  sub     rax, rcx
1800eb724  cmp     rax, 0x100
1800eb72a  je      0x1800eb73c
1800eb72c  lea     rcx, [rbp - 0x39]
1800eb730  call    0x1800288b0
1800eb735  xor     bl, bl
1800eb737  jmp     0x1800eb986
1800eb73c  mov     rdi, r14
1800eb73f  sar     rax, 5
1800eb743  test    rax, rax
1800eb746  je      0x1800eb78f
1800eb748  nop     dword ptr [rax + rax]
1800eb750  mov     rax, rdi
1800eb753  shl     rax, 5
1800eb757  add     rcx, rax
1800eb75a  cmp     qword ptr [rcx + 0x18], 0xf
1800eb75f  jbe     0x1800eb764
1800eb761  mov     rcx, qword ptr [rcx]
1800eb764  xor     edx, edx
1800eb766  mov     r8d, 0x10
1800eb76c  call    0x18051566c
1800eb771  mov     dword ptr [rbx + rdi*4 + 0xe4], eax
1800eb778  inc     rdi
1800eb77b  mov     rax, qword ptr [rbp - 0x31]
1800eb77f  mov     rcx, qword ptr [rbp - 0x39]
1800eb783  sub     rax, rcx
1800eb786  sar     rax, 5
1800eb78a  cmp     rdi, rax
1800eb78d  jb      0x1800eb750
1800eb78f  lea     rcx, [rbp - 0x39]
1800eb793  call    0x1800288b0
1800eb798  mov     rsi, qword ptr [rbp - 0x21]
1800eb79c  mov     r8, qword ptr [rsi + 0x90]
1800eb7a3  cmp     qword ptr [rsi + 0x98], 0xf
1800eb7ab  jbe     0x1800eb7b6
1800eb7ad  mov     rcx, qword ptr [rsi + 0x80]
1800eb7b4  jmp     0x1800eb7bd
1800eb7b6  lea     rcx, [rsi + 0x80]
1800eb7bd  cmp     r8, 1
1800eb7c1  je      0x1800eb7c7
1800eb7c3  xor     cl, cl
1800eb7c5  jmp     0x1800eb7d8
1800eb7c7  lea     rdx, [rip + 0x5ff90a] ; rva 0x6eb0d8
1800eb7ce  call    0x180540bc0
1800eb7d3  test    eax, eax
1800eb7d5  sete    cl
1800eb7d8  movzx   eax, cl
1800eb7db  xor     al, 1
1800eb7dd  mov     byte ptr [rbx + 0x50], al
1800eb7e0  test    cl, cl
1800eb7e2  jne     0x1800eb97f
1800eb7e8  mov     r8b, 0x3b
1800eb7eb  lea     rdx, [rsi + 0x80]
1800eb7f2  lea     rcx, [rbp - 9]
1800eb7f6  call    0x1800eb350
1800eb7fb  nop     
1800eb7fc  mov     rsi, r14
1800eb7ff  mov     rax, qword ptr [rbp - 1]
1800eb803  mov     rcx, qword ptr [rbp - 9]
1800eb807  sub     rax, rcx
1800eb80a  sar     rax, 5
1800eb80e  test    rax, rax
1800eb811  je      0x1800eb976
1800eb817  nop     word ptr [rax + rax]
1800eb820  cmp     rsi, 5
1800eb824  jae     0x1800eb976
1800eb82a  mov     rdx, rsi
1800eb82d  shl     rdx, 5
1800eb831  add     rdx, rcx
1800eb834  mov     r8b, 0x3a
1800eb837  lea     rcx, [rbp - 0x39]
1800eb83b  call    0x1800eb350
1800eb840  mov     rdx, qword ptr [rbp - 0x31]
1800eb844  mov     rcx, qword ptr [rbp - 0x39]
1800eb848  sub     rdx, rcx
1800eb84b  lea     rax, [rdx - 0xc0]
1800eb852  test    rax, -0x21
1800eb858  jne     0x1800eb9b6
1800eb85e  imul    rdi, rsi, 0x1c
1800eb862  cmp     rdx, 0xe0
1800eb869  jne     0x1800eb887
1800eb86b  add     rcx, 0xc0
1800eb872  cmp     qword ptr [rcx + 0x18], 0xf
1800eb877  jbe     0x1800eb87c
1800eb879  mov     rcx, qword ptr [rcx]
1800eb87c  call    0x1805145e4
1800eb881  mov     rcx, qword ptr [rbp - 0x39]
1800eb885  jmp     0x1800eb889
1800eb887  mov     eax, esi
1800eb889  mov     dword ptr [rbx + rdi + 0x6c], eax
1800eb88d  cmp     qword ptr [rcx + 0x18], 0xf
1800eb892  jbe     0x1800eb897
1800eb894  mov     rcx, qword ptr [rcx]
1800eb897  call    0x1805145e4
1800eb89c  mov     dword ptr [rbx + rdi + 0x54], eax
1800eb8a0  mov     rcx, qword ptr [rbp - 0x39]
1800eb8a4  add     rcx, 0x20
1800eb8a8  cmp     qword ptr [rcx + 0x18], 0xf
1800eb8ad  jbe     0x1800eb8b2
1800eb8af  mov     rcx, qword ptr [rcx]
1800eb8b2  xor     edx, edx
1800eb8b4  mov     r8d, 0x10
1800eb8ba  call    0x18051566c
1800eb8bf  mov     dword ptr [rbx + rdi + 0x58], eax
1800eb8c3  mov     rcx, qword ptr [rbp - 0x39]
1800eb8c7  add     rcx, 0x40
1800eb8cb  cmp     qword ptr [rcx + 0x18], 0xf
1800eb8d0  jbe     0x1800eb8d5
1800eb8d2  mov     rcx, qword ptr [rcx]
1800eb8d5  xor     edx, edx
1800eb8d7  mov     r8d, 0x10
1800eb8dd  call    0x18051566c
1800eb8e2  mov     dword ptr [rbx + rdi + 0x5c], eax
1800eb8e6  mov     rcx, qword ptr [rbp - 0x39]
1800eb8ea  add     rcx, 0x60
1800eb8ee  cmp     qword ptr [rcx + 0x18], 0xf
1800eb8f3  jbe     0x1800eb8f8
1800eb8f5  mov     rcx, qword ptr [rcx]
1800eb8f8  xor     edx, edx
1800eb8fa  mov     r8d, 0x10
1800eb900  call    0x18051566c
1800eb905  mov     dword ptr [rbx + rdi + 0x60], eax
1800eb909  mov     rcx, qword ptr [rbp - 0x39]
1800eb90d  sub     rcx, -0x80
1800eb911  cmp     qword ptr [rcx + 0x18], 0xf
1800eb916  jbe     0x1800eb91b
1800eb918  mov     rcx, qword ptr [rcx]
1800eb91b  xor     edx, edx
1800eb91d  mov     r8d, 0x10
1800eb923  call    0x18051566c
1800eb928  mov     dword ptr [rbx + rdi + 0x64], eax
1800eb92c  mov     rcx, qword ptr [rbp - 0x39]
1800eb930  add     rcx, 0xa0
1800eb937  cmp     qword ptr [rcx + 0x18], 0xf
1800eb93c  jbe     0x1800eb941
1800eb93e  mov     rcx, qword ptr [rcx]
1800eb941  xor     edx, edx
1800eb943  mov     r8d, 0x10
1800eb949  call    0x18051566c
1800eb94e  mov     dword ptr [rbx + rdi + 0x68], eax
1800eb952  lea     rcx, [rbp - 0x39]
1800eb956  call    0x1800288b0
1800eb95b  inc     rsi
1800eb95e  mov     rax, qword ptr [rbp - 1]
1800eb962  mov     rcx, qword ptr [rbp - 9]
1800eb966  sub     rax, rcx
1800eb969  sar     rax, 5
1800eb96d  cmp     rsi, rax
1800eb970  jb      0x1800eb820
1800eb976  lea     rcx, [rbp - 9]
1800eb97a  call    0x1800288b0
1800eb97f  cmp     dword ptr [rbx + 0x40], 0
1800eb983  setg    bl
1800eb986  lea     rcx, [rbp - 0x21]
1800eb98a  call    0x1800288b0
1800eb98f  movzx   eax, bl
1800eb992  mov     rcx, qword ptr [rbp + 0x37]
1800eb996  xor     rcx, rsp
1800eb999  call    0x1804eca80
1800eb99e  lea     r11, [rsp + 0xa0]
1800eb9a6  mov     rbx, qword ptr [r11 + 0x30]
1800eb9aa  mov     rsi, qword ptr [r11 + 0x38]
1800eb9ae  mov     rsp, r11
1800eb9b1  pop     r14
1800eb9b3  pop     rdi
1800eb9b4  pop     rbp
1800eb9b5  ret     
1800eb9b6  lea     rcx, [rbp - 0x39]
1800eb9ba  call    0x1800288b0
1800eb9bf  nop     
1800eb9c0  lea     rcx, [rbp - 9]
1800eb9c4  call    0x1800288b0
1800eb9c9  xor     bl, bl
1800eb9cb  jmp     0x1800eb986
1800eb9cd  call    0x18002a1a0
1800eb9d2  int3    
