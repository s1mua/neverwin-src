; rva start 0x3f8210 end 0x3f8fcc size 3516 fragments 1
1803f8210  mov     rax, rsp
1803f8213  mov     qword ptr [rax + 0x10], rbx
1803f8217  mov     qword ptr [rax + 0x18], r8
1803f821b  mov     qword ptr [rax + 8], rcx
1803f821f  push    rbp
1803f8220  push    rsi
1803f8221  push    rdi
1803f8222  push    r12
1803f8224  push    r13
1803f8226  push    r14
1803f8228  push    r15
1803f822a  sub     rsp, 0x110
1803f8231  movaps  xmmword ptr [rax - 0x48], xmm6
1803f8235  mov     rdi, r8
1803f8238  movaps  xmmword ptr [rax - 0x58], xmm7
1803f823c  mov     r15, rcx
1803f823f  movaps  xmmword ptr [rax - 0x68], xmm8
1803f8244  movaps  xmmword ptr [rax - 0x78], xmm9
1803f8249  movaps  xmmword ptr [rax - 0x88], xmm10
1803f8251  movaps  xmmword ptr [rax - 0x98], xmm11
1803f8259  movaps  xmmword ptr [rax - 0xa8], xmm12
1803f8261  movaps  xmmword ptr [rax - 0xb8], xmm13
1803f8269  movaps  xmmword ptr [rax - 0xc8], xmm14
1803f8271  movaps  xmmword ptr [rsp + 0x70], xmm15
1803f8277  call    0x180235af0
1803f827c  xor     ebp, ebp
1803f827e  mov     dword ptr [rsp + 0x58], eax
1803f8282  mov     qword ptr [rdi], rbp
1803f8285  test    eax, eax
1803f8287  js      0x1803f8f79
1803f828d  mov     r14, qword ptr [r15 + 8]
1803f8291  movsxd  r13, eax
1803f8294  movzx   edx, byte ptr [r14 + r13]
1803f8299  lea     rcx, [r14 + r13]
1803f829d  movzx   eax, byte ptr [rcx + 1]
1803f82a1  shl     dx, 8
1803f82a5  or      dx, ax
1803f82a8  mov     qword ptr [rsp + 0x68], r14
1803f82ad  jle     0x1803f867f
1803f82b3  movsx   eax, dx
1803f82b6  lea     esi, [rax + rax]
1803f82b9  movsxd  r15, esi
1803f82bc  mov     dword ptr [rsp + 0x60], esi
1803f82c0  movzx   r12d, byte ptr [r15 + rcx + 9]
1803f82c6  lea     rax, [r15 + r13]
1803f82ca  movzx   edx, byte ptr [rax + r14 + 0xb]
1803f82d0  movzx   eax, byte ptr [rax + r14 + 0xa]
1803f82d6  mov     byte ptr [rsp + 0x168], al
1803f82dd  movzx   eax, byte ptr [r15 + rcx + 8]
1803f82e3  shl     eax, 8
1803f82e6  or      r12d, eax
1803f82e9  mov     byte ptr [rsp + 0x150], dl
1803f82f0  mov     eax, esi
1803f82f2  mov     dword ptr [rsp + 0x5c], r12d
1803f82f7  or      eax, 1
1803f82fa  add     eax, r12d
1803f82fd  movsxd  rcx, eax
1803f8300  imul    rbx, rcx, 0xe
1803f8304  mov     rcx, rbx
1803f8307  call    0x180517ae0
1803f830c  mov     rdx, qword ptr [rip + 0x8a873d] ; rva 0xca0a50
1803f8313  mov     rdi, rax
1803f8316  test    rdx, rdx
1803f8319  je      0x1803f832d
1803f831b  lea     rcx, [rdx + 0x29b4]
1803f8322  mov     r9, rbx
1803f8325  mov     edx, dword ptr [rdx + 4]
1803f8328  call    0x1803ddee0
1803f832d  test    rdi, rdi
1803f8330  je      0x1803f8f79
1803f8336  movzx   eax, byte ptr [rsp + 0x168]
1803f833e  xor     bl, bl
1803f8340  movzx   edx, byte ptr [rsp + 0x150]
1803f8348  xor     r9d, r9d
1803f834b  shl     rax, 8
1803f834f  or      rdx, rax
1803f8352  mov     dword ptr [rsp + 0x54], ebp
1803f8356  add     rdx, 0xc
1803f835a  add     rdx, r13
1803f835d  add     rdx, r15
1803f8360  add     rdx, r14
1803f8363  lea     r14d, [r12 + 1]
1803f8368  xor     r12d, r12d
1803f836b  mov     r8d, r12d
1803f836e  xor     r10b, r10b
1803f8371  mov     r11d, r12d
1803f8374  test    r10b, r10b
1803f8377  jne     0x1803f8399
1803f8379  movzx   ebx, byte ptr [rdx]
1803f837c  movzx   ecx, bl
1803f837f  and     cl, 8
1803f8382  je      0x1803f8389
1803f8384  movzx   r10d, byte ptr [rdx + 1]
1803f8389  test    cl, cl
1803f838b  mov     rax, r12
1803f838e  setne   al
1803f8391  inc     rax
1803f8394  add     rdx, rax
1803f8397  jmp     0x1803f839d
1803f8399  add     r10b, 0xff
1803f839d  lea     eax, [r11 + rsi]
1803f83a1  inc     r11d
1803f83a4  movsxd  rcx, eax
1803f83a7  imul    rax, rcx, 0xe
1803f83ab  mov     byte ptr [rdi + rax + 0xc], bl
1803f83af  cmp     r11d, r14d
1803f83b2  jl      0x1803f8374
1803f83b4  mov     r10d, r12d
1803f83b7  mov     ebx, r12d
1803f83ba  nop     word ptr [rax + rax]
1803f83c0  lea     eax, [rbx + rsi]
1803f83c3  movsxd  rcx, eax
1803f83c6  imul    r15, rcx, 0xe
1803f83ca  movzx   eax, byte ptr [rdi + r15 + 0xc]
1803f83d0  movzx   r11d, al
1803f83d4  and     r11b, 0x10
1803f83d8  test    al, 2
1803f83da  je      0x1803f83f1
1803f83dc  movzx   ecx, byte ptr [rdx]
1803f83df  inc     rdx
1803f83e2  mov     eax, ecx
1803f83e4  neg     eax
1803f83e6  test    r11b, r11b
1803f83e9  cmove   ecx, eax
1803f83ec  add     r10d, ecx
1803f83ef  jmp     0x1803f840d
1803f83f1  test    r11b, r11b
1803f83f4  jne     0x1803f840d
1803f83f6  movzx   eax, byte ptr [rdx]
1803f83f9  shl     ax, 8
1803f83fd  movsx   ecx, ax
1803f8400  movzx   eax, byte ptr [rdx + 1]
1803f8404  or      ecx, eax
1803f8406  add     r10d, ecx
1803f8409  add     rdx, 2
1803f840d  inc     ebx
1803f840f  mov     word ptr [rdi + r15], r10w
1803f8414  cmp     ebx, r14d
1803f8417  jl      0x1803f83c0
1803f8419  mov     r10d, r12d
1803f841c  mov     ebx, r12d
1803f841f  nop     
1803f8420  lea     eax, [rbx + rsi]
1803f8423  movsxd  rcx, eax
1803f8426  imul    r15, rcx, 0xe
1803f842a  movzx   eax, byte ptr [rdi + r15 + 0xc]
1803f8430  movzx   r11d, al
1803f8434  and     r11b, 0x20
1803f8438  test    al, 4
1803f843a  je      0x1803f8451
1803f843c  movzx   ecx, byte ptr [rdx]
1803f843f  inc     rdx
1803f8442  mov     eax, ecx
1803f8444  neg     eax
1803f8446  test    r11b, r11b
1803f8449  cmove   ecx, eax
1803f844c  add     r10d, ecx
1803f844f  jmp     0x1803f846d
1803f8451  test    r11b, r11b
1803f8454  jne     0x1803f846d
1803f8456  movzx   eax, byte ptr [rdx]
1803f8459  shl     ax, 8
1803f845d  movsx   ecx, ax
1803f8460  movzx   eax, byte ptr [rdx + 1]
1803f8464  or      ecx, eax
1803f8466  add     r10d, ecx
1803f8469  add     rdx, 2
1803f846d  inc     ebx
1803f846f  mov     word ptr [rdi + r15 + 2], r10w
1803f8475  cmp     ebx, r14d
1803f8478  jl      0x1803f8420
1803f847a  mov     edx, r12d
1803f847d  mov     dword ptr [rsp + 0x168], r12d
1803f8485  mov     dword ptr [rsp + 0x50], r12d
1803f848a  mov     r14d, r12d
1803f848d  mov     r15d, r12d
1803f8490  mov     r10d, r12d
1803f8493  mov     r11d, r12d
1803f8496  mov     ebx, r12d
1803f8499  nop     dword ptr [rax]
1803f84a0  lea     eax, [rbx + rsi]
1803f84a3  movsxd  rcx, eax
1803f84a6  imul    rsi, rcx, 0xe
1803f84aa  movzx   eax, byte ptr [rdi + rsi + 0xc]
1803f84af  movsx   r12d, word ptr [rdi + rsi]
1803f84b4  movsx   r13d, word ptr [rdi + rsi + 2]
1803f84ba  mov     byte ptr [rsp + 0x150], al
1803f84c1  cmp     r8d, ebx
1803f84c4  jne     0x1803f85a5
1803f84ca  test    ebx, ebx
1803f84cc  je      0x1803f850a
1803f84ce  mov     eax, dword ptr [rsp + 0x168]
1803f84d5  mov     r8d, ebp
1803f84d8  mov     dword ptr [rsp + 0x48], r14d
1803f84dd  mov     rcx, rdi
1803f84e0  mov     dword ptr [rsp + 0x40], r15d
1803f84e5  mov     dword ptr [rsp + 0x38], eax
1803f84e9  mov     eax, dword ptr [rsp + 0x50]
1803f84ed  mov     dword ptr [rsp + 0x30], eax
1803f84f1  mov     dword ptr [rsp + 0x28], r10d
1803f84f6  mov     dword ptr [rsp + 0x20], r11d
1803f84fb  call    0x180235be0
1803f8500  mov     edx, eax
1803f8502  movzx   eax, byte ptr [rsp + 0x150]
1803f850a  movzx   r9d, al
1803f850e  mov     ecx, r13d
1803f8511  not     r9d
1803f8514  mov     eax, r12d
1803f8517  and     r9d, 1
1803f851b  je      0x1803f854d
1803f851d  test    byte ptr [rdi + rsi + 0x1a], 1
1803f8522  movsx   r11d, word ptr [rdi + rsi + 0xe]
1803f8528  movsx   r10d, word ptr [rdi + rsi + 0x10]
1803f852e  mov     dword ptr [rsp + 0x50], eax
1803f8532  mov     dword ptr [rsp + 0x168], ecx
1803f8539  jne     0x1803f8549
1803f853b  add     r11d, eax
1803f853e  add     r10d, ecx
1803f8541  sar     r11d, 1
1803f8544  sar     r10d, 1
1803f8547  jmp     0x1803f8553
1803f8549  inc     ebx
1803f854b  jmp     0x1803f8553
1803f854d  mov     r11d, eax
1803f8550  mov     r10d, ecx
1803f8553  mov     esi, dword ptr [rsp + 0x54]
1803f8557  xor     ebp, ebp
1803f8559  movsxd  rax, edx
1803f855c  inc     edx
1803f855e  imul    rcx, rax, 0xe
1803f8562  xor     eax, eax
1803f8564  mov     dword ptr [rdi + rcx + 4], eax
1803f8568  lea     eax, [rsi + rsi]
1803f856b  mov     byte ptr [rdi + rcx + 0xc], 1
1803f8570  mov     word ptr [rdi + rcx], r11w
1803f8575  mov     word ptr [rdi + rcx + 2], r10w
1803f857b  movsxd  rcx, eax
1803f857e  movsxd  rax, dword ptr [rsp + 0x58]
1803f8583  add     rax, qword ptr [rsp + 0x68]
1803f8588  movzx   r8d, byte ptr [rax + rcx + 0xa]
1803f858e  movzx   eax, byte ptr [rax + rcx + 0xb]
1803f8593  shl     r8d, 8
1803f8597  or      r8d, eax
1803f859a  inc     r8d
1803f859d  inc     esi
1803f859f  mov     dword ptr [rsp + 0x54], esi
1803f85a3  jmp     0x1803f8623
1803f85a5  test    al, 1
1803f85a7  jne     0x1803f85e9
1803f85a9  test    ebp, ebp
1803f85ab  je      0x1803f85dc
1803f85ad  movsxd  rax, edx
1803f85b0  inc     edx
1803f85b2  imul    rcx, rax, 0xe
1803f85b6  lea     eax, [r15 + r12]
1803f85ba  sar     eax, 1
1803f85bc  mov     word ptr [rdi + rcx], ax
1803f85c0  lea     eax, [r14 + r13]
1803f85c4  sar     eax, 1
1803f85c6  mov     word ptr [rdi + rcx + 2], ax
1803f85cb  mov     byte ptr [rdi + rcx + 0xc], 3
1803f85d0  mov     word ptr [rdi + rcx + 4], r15w
1803f85d6  mov     word ptr [rdi + rcx + 6], r14w
1803f85dc  mov     r15d, r12d
1803f85df  mov     r14d, r13d
1803f85e2  mov     ebp, 1
1803f85e7  jmp     0x1803f8623
1803f85e9  movsxd  rax, edx
1803f85ec  imul    rcx, rax, 0xe
1803f85f0  inc     edx
1803f85f2  test    ebp, ebp
1803f85f4  je      0x1803f8602
1803f85f6  movzx   esi, r14w
1803f85fa  movzx   ebp, r15w
1803f85fe  mov     al, 3
1803f8600  jmp     0x1803f8608
1803f8602  xor     esi, esi
1803f8604  mov     al, 2
1803f8606  xor     ebp, ebp
1803f8608  mov     byte ptr [rdi + rcx + 0xc], al
1803f860c  mov     word ptr [rdi + rcx], r12w
1803f8611  mov     word ptr [rdi + rcx + 2], r13w
1803f8617  mov     word ptr [rdi + rcx + 4], bp
1803f861c  xor     ebp, ebp
1803f861e  mov     word ptr [rdi + rcx + 6], si
1803f8623  mov     eax, dword ptr [rsp + 0x5c]
1803f8627  inc     ebx
1803f8629  mov     esi, dword ptr [rsp + 0x60]
1803f862d  inc     eax
1803f862f  cmp     ebx, eax
1803f8631  jl      0x1803f84a0
1803f8637  mov     eax, dword ptr [rsp + 0x168]
1803f863e  mov     r8d, ebp
1803f8641  mov     dword ptr [rsp + 0x48], r14d
1803f8646  mov     rcx, rdi
1803f8649  mov     dword ptr [rsp + 0x40], r15d
1803f864e  mov     dword ptr [rsp + 0x38], eax
1803f8652  mov     eax, dword ptr [rsp + 0x50]
1803f8656  mov     dword ptr [rsp + 0x30], eax
1803f865a  mov     dword ptr [rsp + 0x28], r10d
1803f865f  mov     dword ptr [rsp + 0x20], r11d
1803f8664  call    0x180235be0
1803f8669  mov     r12d, eax
1803f866c  mov     rax, qword ptr [rsp + 0x160]
1803f8674  mov     qword ptr [rax], rdi
1803f8677  mov     eax, r12d
1803f867a  jmp     0x1803f8f7b
1803f867f  mov     r12d, ebp
1803f8682  mov     rdi, rbp
1803f8685  test    dx, dx
1803f8688  jns     0x1803f866c
1803f868a  movss   xmm14, dword ptr [rip + 0x4b3909] ; rva 0x8abf9c
1803f8693  lea     rsi, [rcx + 0xa]
1803f8697  movss   xmm15, dword ptr [rip + 0x4b3cac] ; rva 0x8ac34c
1803f86a0  movzx   ebx, byte ptr [rsi + 3]
1803f86a4  movzx   r14d, byte ptr [rsi + 2]
1803f86a9  mov     qword ptr [rsp + 0x60], rbp
1803f86ae  movzx   ebp, byte ptr [rsi + 1]
1803f86b2  test    bpl, 2
1803f86b6  je      0x1803f870c
1803f86b8  test    bpl, 1
1803f86bc  je      0x1803f86ea
1803f86be  movzx   ecx, byte ptr [rsi + 6]
1803f86c2  mov     edx, 8
1803f86c7  movzx   eax, byte ptr [rsi + 7]
1803f86cb  shl     cx, 8
1803f86cf  or      ax, cx
1803f86d2  movzx   ecx, byte ptr [rsi + 4]
1803f86d6  movsx   r8d, ax
1803f86da  movzx   eax, byte ptr [rsi + 5]
1803f86de  shl     cx, 8
1803f86e2  or      ax, cx
1803f86e5  movsx   ecx, ax
1803f86e8  jmp     0x1803f86f8
1803f86ea  movsx   r8d, byte ptr [rsi + 5]
1803f86ef  mov     edx, 6
1803f86f4  movsx   ecx, byte ptr [rsi + 4]
1803f86f8  movd    xmm12, r8d
1803f86fd  movd    xmm13, ecx
1803f8702  cvtdq2ps xmm12, xmm12
1803f8706  cvtdq2ps xmm13, xmm13
1803f870a  jmp     0x1803f8719
1803f870c  xorps   xmm13, xmm13
1803f8710  xorps   xmm12, xmm12
1803f8714  mov     edx, 4
1803f8719  add     rsi, rdx
1803f871c  test    bpl, 8
1803f8720  je      0x1803f8749
1803f8722  movzx   eax, byte ptr [rsi + 1]
1803f8726  movzx   ecx, byte ptr [rsi]
1803f8729  shl     cx, 8
1803f872d  or      ax, cx
1803f8730  cwde    
1803f8731  add     rsi, 2
1803f8735  movd    xmm6, eax
1803f8739  cvtdq2ps xmm6, xmm6
1803f873c  mulss   xmm6, xmm14
1803f8741  movaps  xmm7, xmm6
1803f8744  jmp     0x1803f8819
1803f8749  test    bpl, 0x40
1803f874d  je      0x1803f878f
1803f874f  movzx   ecx, byte ptr [rsi]
1803f8752  movzx   eax, byte ptr [rsi + 1]
1803f8756  shl     cx, 8
1803f875a  or      ax, cx
1803f875d  movzx   ecx, byte ptr [rsi + 2]
1803f8761  cwde    
1803f8762  shl     cx, 8
1803f8766  movd    xmm7, eax
1803f876a  movzx   eax, byte ptr [rsi + 3]
1803f876e  or      ax, cx
1803f8771  cwde    
1803f8772  add     rsi, 4
1803f8776  cvtdq2ps xmm7, xmm7
1803f8779  movd    xmm6, eax
1803f877d  cvtdq2ps xmm6, xmm6
1803f8780  mulss   xmm7, xmm14
1803f8785  mulss   xmm6, xmm14
1803f878a  jmp     0x1803f8819
1803f878f  test    bpl, bpl
1803f8792  jns     0x1803f8811
1803f8798  movzx   ecx, byte ptr [rsi]
1803f879b  movzx   eax, byte ptr [rsi + 1]
1803f879f  shl     cx, 8
1803f87a3  or      ax, cx
1803f87a6  movzx   ecx, byte ptr [rsi + 2]
1803f87aa  cwde    
1803f87ab  shl     cx, 8
1803f87af  movd    xmm7, eax
1803f87b3  movzx   eax, byte ptr [rsi + 3]
1803f87b7  or      ax, cx
1803f87ba  movzx   ecx, byte ptr [rsi + 4]
1803f87be  cwde    
1803f87bf  shl     cx, 8
1803f87c3  cvtdq2ps xmm7, xmm7
1803f87c6  movd    xmm8, eax
1803f87cb  movzx   eax, byte ptr [rsi + 5]
1803f87cf  or      ax, cx
1803f87d2  mulss   xmm7, xmm14
1803f87d7  movzx   ecx, byte ptr [rsi + 6]
1803f87db  cwde    
1803f87dc  shl     cx, 8
1803f87e0  cvtdq2ps xmm8, xmm8
1803f87e4  movd    xmm9, eax
1803f87e9  movzx   eax, byte ptr [rsi + 7]
1803f87ed  or      ax, cx
1803f87f0  mulss   xmm8, xmm14
1803f87f5  cwde    
1803f87f6  add     rsi, 8
1803f87fa  cvtdq2ps xmm9, xmm9
1803f87fe  movd    xmm6, eax
1803f8802  cvtdq2ps xmm6, xmm6
1803f8805  mulss   xmm9, xmm14
1803f880a  mulss   xmm6, xmm14
1803f880f  jmp     0x1803f8821
1803f8811  movaps  xmm7, xmm15
1803f8815  movaps  xmm6, xmm15
1803f8819  xorps   xmm8, xmm8
1803f881d  xorps   xmm9, xmm9
1803f8821  movaps  xmm0, xmm7
1803f8824  movaps  xmm1, xmm8
1803f8828  mulss   xmm0, xmm7
1803f882c  mulss   xmm1, xmm8
1803f8831  addss   xmm1, xmm0
1803f8835  xorps   xmm0, xmm0
1803f8838  ucomiss xmm0, xmm1
1803f883b  ja      0x1803f8848
1803f883d  xorps   xmm11, xmm11
1803f8841  sqrtss  xmm11, xmm1
1803f8846  jmp     0x1803f8854
1803f8848  movaps  xmm0, xmm1
1803f884b  call    0x18051af10
1803f8850  movaps  xmm11, xmm0
1803f8854  movaps  xmm1, xmm9
1803f8858  movaps  xmm0, xmm6
1803f885b  mulss   xmm1, xmm9
1803f8860  mulss   xmm0, xmm6
1803f8864  addss   xmm0, xmm1
1803f8868  xorps   xmm1, xmm1
1803f886b  ucomiss xmm1, xmm0
1803f886e  ja      0x1803f887b
1803f8870  xorps   xmm10, xmm10
1803f8874  sqrtss  xmm10, xmm0
1803f8879  jmp     0x1803f8884
1803f887b  call    0x18051af10
1803f8880  movaps  xmm10, xmm0
1803f8884  mov     edx, r14d
1803f8887  lea     r8, [rsp + 0x60]
1803f888c  shl     edx, 8
1803f888f  mov     rcx, r15
1803f8892  or      edx, ebx
1803f8894  call    0x1803f8fd0
1803f8899  movsxd  r14, eax
1803f889c  test    eax, eax
1803f889e  jle     0x1803f8e77
1803f88a4  xor     r8d, r8d
1803f88a7  cmp     r14d, 4
1803f88ab  jl      0x1803f8c0f
1803f88b1  lea     r9d, [r14 - 3]
1803f88b5  nop     word ptr [rax + rax]
1803f88c0  mov     rcx, qword ptr [rsp + 0x60]
1803f88c5  xorps   xmm4, xmm4
1803f88c8  xorps   xmm3, xmm3
1803f88cb  movsxd  rax, r8d
1803f88ce  imul    rdx, rax, 0xe
1803f88d2  movaps  xmm1, xmm9
1803f88d6  movaps  xmm0, xmm7
1803f88d9  movaps  xmm2, xmm6
1803f88dc  movsx   eax, word ptr [rdx + rcx]
1803f88e0  cvtsi2ss xmm4, eax
1803f88e4  movsx   eax, word ptr [rdx + rcx + 2]
1803f88e9  cvtsi2ss xmm3, eax
1803f88ed  mulss   xmm0, xmm4
1803f88f1  mulss   xmm1, xmm3
1803f88f5  mulss   xmm2, xmm3
1803f88f9  xorps   xmm3, xmm3
1803f88fc  addss   xmm1, xmm0
1803f8900  movaps  xmm0, xmm8
1803f8904  mulss   xmm0, xmm4
1803f8908  xorps   xmm4, xmm4
1803f890b  addss   xmm2, xmm0
1803f890f  movaps  xmm0, xmm7
1803f8912  addss   xmm1, xmm13
1803f8917  addss   xmm2, xmm12
1803f891c  mulss   xmm1, xmm11
1803f8921  cvttss2si eax, xmm1
1803f8925  mulss   xmm2, xmm10
1803f892a  movaps  xmm1, xmm9
1803f892e  mov     word ptr [rdx + rcx], ax
1803f8932  cvttss2si eax, xmm2
1803f8936  movaps  xmm2, xmm6
1803f8939  mov     word ptr [rdx + rcx + 2], ax
1803f893e  movsx   eax, word ptr [rdx + rcx + 4]
1803f8943  cvtsi2ss xmm4, eax
1803f8947  movsx   eax, word ptr [rdx + rcx + 6]
1803f894c  cvtsi2ss xmm3, eax
1803f8950  mulss   xmm0, xmm4
1803f8954  mulss   xmm1, xmm3
1803f8958  mulss   xmm2, xmm3
1803f895c  xorps   xmm3, xmm3
1803f895f  addss   xmm1, xmm0
1803f8963  movaps  xmm0, xmm8
1803f8967  mulss   xmm0, xmm4
1803f896b  xorps   xmm4, xmm4
1803f896e  addss   xmm2, xmm0
1803f8972  movaps  xmm0, xmm7
1803f8975  addss   xmm1, xmm13
1803f897a  addss   xmm2, xmm12
1803f897f  mulss   xmm1, xmm11
1803f8984  cvttss2si eax, xmm1
1803f8988  mulss   xmm2, xmm10
1803f898d  movaps  xmm1, xmm9
1803f8991  mov     word ptr [rdx + rcx + 4], ax
1803f8996  cvttss2si eax, xmm2
1803f899a  movaps  xmm2, xmm6
1803f899d  mov     word ptr [rdx + rcx + 6], ax
1803f89a2  mov     rcx, qword ptr [rsp + 0x60]
1803f89a7  movsx   eax, word ptr [rdx + rcx + 0xe]
1803f89ac  cvtsi2ss xmm4, eax
1803f89b0  movsx   eax, word ptr [rdx + rcx + 0x10]
1803f89b5  cvtsi2ss xmm3, eax
1803f89b9  mulss   xmm0, xmm4
1803f89bd  mulss   xmm1, xmm3
1803f89c1  mulss   xmm2, xmm3
1803f89c5  xorps   xmm3, xmm3
1803f89c8  addss   xmm1, xmm0
1803f89cc  movaps  xmm0, xmm8
1803f89d0  mulss   xmm0, xmm4
1803f89d4  xorps   xmm4, xmm4
1803f89d7  addss   xmm2, xmm0
1803f89db  addss   xmm1, xmm13
1803f89e0  addss   xmm2, xmm12
1803f89e5  mulss   xmm1, xmm11
1803f89ea  cvttss2si eax, xmm1
1803f89ee  mulss   xmm2, xmm10
1803f89f3  mov     word ptr [rdx + rcx + 0xe], ax
1803f89f8  cvttss2si eax, xmm2
1803f89fc  mov     word ptr [rdx + rcx + 0x10], ax
1803f8a01  movsx   eax, word ptr [rdx + rcx + 0x12]
1803f8a06  cvtsi2ss xmm4, eax
1803f8a0a  movsx   eax, word ptr [rdx + rcx + 0x14]
1803f8a0f  cvtsi2ss xmm3, eax
1803f8a13  movaps  xmm1, xmm9
1803f8a17  movaps  xmm0, xmm7
1803f8a1a  mulss   xmm1, xmm3
1803f8a1e  movaps  xmm2, xmm6
1803f8a21  mulss   xmm0, xmm4
1803f8a25  mulss   xmm2, xmm3
1803f8a29  xorps   xmm3, xmm3
1803f8a2c  addss   xmm1, xmm0
1803f8a30  movaps  xmm0, xmm8
1803f8a34  mulss   xmm0, xmm4
1803f8a38  xorps   xmm4, xmm4
1803f8a3b  addss   xmm2, xmm0
1803f8a3f  movaps  xmm0, xmm7
1803f8a42  addss   xmm1, xmm13
1803f8a47  addss   xmm2, xmm12
1803f8a4c  mulss   xmm1, xmm11
1803f8a51  cvttss2si eax, xmm1
1803f8a55  mulss   xmm2, xmm10
1803f8a5a  movaps  xmm1, xmm9
1803f8a5e  mov     word ptr [rdx + rcx + 0x12], ax
1803f8a63  cvttss2si eax, xmm2
1803f8a67  movaps  xmm2, xmm6
1803f8a6a  mov     word ptr [rdx + rcx + 0x14], ax
1803f8a6f  mov     rcx, qword ptr [rsp + 0x60]
1803f8a74  movsx   eax, word ptr [rdx + rcx + 0x1c]
1803f8a79  cvtsi2ss xmm4, eax
1803f8a7d  movsx   eax, word ptr [rdx + rcx + 0x1e]
1803f8a82  cvtsi2ss xmm3, eax
1803f8a86  mulss   xmm0, xmm4
1803f8a8a  mulss   xmm1, xmm3
1803f8a8e  mulss   xmm2, xmm3
1803f8a92  xorps   xmm3, xmm3
1803f8a95  addss   xmm1, xmm0
1803f8a99  movaps  xmm0, xmm8
1803f8a9d  mulss   xmm0, xmm4
1803f8aa1  xorps   xmm4, xmm4
1803f8aa4  addss   xmm2, xmm0
1803f8aa8  movaps  xmm0, xmm7
1803f8aab  addss   xmm1, xmm13
1803f8ab0  addss   xmm2, xmm12
1803f8ab5  mulss   xmm1, xmm11
1803f8aba  cvttss2si eax, xmm1
1803f8abe  mulss   xmm2, xmm10
1803f8ac3  movaps  xmm1, xmm9
1803f8ac7  mov     word ptr [rdx + rcx + 0x1c], ax
1803f8acc  cvttss2si eax, xmm2
1803f8ad0  movaps  xmm2, xmm6
1803f8ad3  mov     word ptr [rdx + rcx + 0x1e], ax
1803f8ad8  movsx   eax, word ptr [rdx + rcx + 0x20]
1803f8add  cvtsi2ss xmm4, eax
1803f8ae1  movsx   eax, word ptr [rdx + rcx + 0x22]
1803f8ae6  cvtsi2ss xmm3, eax
1803f8aea  mulss   xmm0, xmm4
1803f8aee  mulss   xmm1, xmm3
1803f8af2  mulss   xmm2, xmm3
1803f8af6  xorps   xmm3, xmm3
1803f8af9  addss   xmm1, xmm0
1803f8afd  movaps  xmm0, xmm8
1803f8b01  mulss   xmm0, xmm4
1803f8b05  xorps   xmm4, xmm4
1803f8b08  addss   xmm1, xmm13
1803f8b0d  addss   xmm2, xmm0
1803f8b11  movaps  xmm0, xmm7
1803f8b14  mulss   xmm1, xmm11
1803f8b19  addss   xmm2, xmm12
1803f8b1e  cvttss2si eax, xmm1
1803f8b22  mulss   xmm2, xmm10
1803f8b27  movaps  xmm1, xmm9
1803f8b2b  mov     word ptr [rdx + rcx + 0x20], ax
1803f8b30  cvttss2si eax, xmm2
1803f8b34  mov     word ptr [rdx + rcx + 0x22], ax
1803f8b39  mov     rcx, qword ptr [rsp + 0x60]
1803f8b3e  movsx   eax, word ptr [rdx + rcx + 0x2a]
1803f8b43  cvtsi2ss xmm4, eax
1803f8b47  movsx   eax, word ptr [rdx + rcx + 0x2c]
1803f8b4c  cvtsi2ss xmm3, eax
1803f8b50  mulss   xmm0, xmm4
1803f8b54  mulss   xmm1, xmm3
1803f8b58  addss   xmm1, xmm0
1803f8b5c  addss   xmm1, xmm13
1803f8b61  mulss   xmm1, xmm11
1803f8b66  movaps  xmm2, xmm6
1803f8b69  add     r8d, 4
1803f8b6d  mulss   xmm2, xmm3
1803f8b71  movaps  xmm0, xmm8
1803f8b75  mulss   xmm0, xmm4
1803f8b79  xorps   xmm4, xmm4
1803f8b7c  xorps   xmm3, xmm3
1803f8b7f  cvttss2si eax, xmm1
1803f8b83  addss   xmm2, xmm0
1803f8b87  movaps  xmm0, xmm7
1803f8b8a  mov     word ptr [rdx + rcx + 0x2a], ax
1803f8b8f  movaps  xmm1, xmm9
1803f8b93  addss   xmm2, xmm12
1803f8b98  mulss   xmm2, xmm10
1803f8b9d  cvttss2si eax, xmm2
1803f8ba1  movaps  xmm2, xmm6
1803f8ba4  mov     word ptr [rdx + rcx + 0x2c], ax
1803f8ba9  movsx   eax, word ptr [rdx + rcx + 0x2e]
1803f8bae  cvtsi2ss xmm4, eax
1803f8bb2  movsx   eax, word ptr [rdx + rcx + 0x30]
1803f8bb7  cvtsi2ss xmm3, eax
1803f8bbb  mulss   xmm0, xmm4
1803f8bbf  mulss   xmm1, xmm3
1803f8bc3  mulss   xmm2, xmm3
1803f8bc7  addss   xmm1, xmm0
1803f8bcb  movaps  xmm0, xmm8
1803f8bcf  mulss   xmm0, xmm4
1803f8bd3  addss   xmm2, xmm0
1803f8bd7  addss   xmm1, xmm13
1803f8bdc  addss   xmm2, xmm12
1803f8be1  mulss   xmm1, xmm11
1803f8be6  mulss   xmm2, xmm10
1803f8beb  cvttss2si eax, xmm1
1803f8bef  mov     word ptr [rdx + rcx + 0x2e], ax
1803f8bf4  cvttss2si eax, xmm2
1803f8bf8  mov     word ptr [rdx + rcx + 0x30], ax
1803f8bfd  cmp     r8d, r9d
1803f8c00  jl      0x1803f88c0
1803f8c06  cmp     r8d, r14d
1803f8c09  jge     0x1803f8ced
1803f8c0f  mov     rcx, qword ptr [rsp + 0x60]
1803f8c14  movaps  xmm1, xmm9
1803f8c18  movsxd  rax, r8d
1803f8c1b  movaps  xmm0, xmm7
1803f8c1e  imul    rdx, rax, 0xe
1803f8c22  movaps  xmm2, xmm6
1803f8c25  inc     r8d
1803f8c28  movsx   eax, word ptr [rdx + rcx]
1803f8c2c  movd    xmm4, eax
1803f8c30  movsx   eax, word ptr [rdx + rcx + 2]
1803f8c35  cvtdq2ps xmm4, xmm4
1803f8c38  movd    xmm3, eax
1803f8c3c  mulss   xmm0, xmm4
1803f8c40  cvtdq2ps xmm3, xmm3
1803f8c43  mulss   xmm1, xmm3
1803f8c47  mulss   xmm2, xmm3
1803f8c4b  addss   xmm1, xmm0
1803f8c4f  movaps  xmm0, xmm8
1803f8c53  mulss   xmm0, xmm4
1803f8c57  addss   xmm2, xmm0
1803f8c5b  movaps  xmm0, xmm7
1803f8c5e  addss   xmm1, xmm13
1803f8c63  addss   xmm2, xmm12
1803f8c68  mulss   xmm1, xmm11
1803f8c6d  mulss   xmm2, xmm10
1803f8c72  cvttss2si eax, xmm1
1803f8c76  movaps  xmm1, xmm9
1803f8c7a  mov     word ptr [rdx + rcx], ax
1803f8c7e  cvttss2si eax, xmm2
1803f8c82  movaps  xmm2, xmm6
1803f8c85  mov     word ptr [rdx + rcx + 2], ax
1803f8c8a  movsx   eax, word ptr [rdx + rcx + 4]
1803f8c8f  movd    xmm4, eax
1803f8c93  movsx   eax, word ptr [rdx + rcx + 6]
1803f8c98  cvtdq2ps xmm4, xmm4
1803f8c9b  movd    xmm3, eax
1803f8c9f  mulss   xmm0, xmm4
1803f8ca3  cvtdq2ps xmm3, xmm3
1803f8ca6  mulss   xmm1, xmm3
1803f8caa  mulss   xmm2, xmm3
1803f8cae  addss   xmm1, xmm0
1803f8cb2  movaps  xmm0, xmm8
1803f8cb6  mulss   xmm0, xmm4
1803f8cba  addss   xmm2, xmm0
1803f8cbe  addss   xmm1, xmm13
1803f8cc3  addss   xmm2, xmm12
1803f8cc8  mulss   xmm1, xmm11
1803f8ccd  mulss   xmm2, xmm10
1803f8cd2  cvttss2si eax, xmm1
1803f8cd6  mov     word ptr [rdx + rcx + 4], ax
1803f8cdb  cvttss2si eax, xmm2
1803f8cdf  mov     word ptr [rdx + rcx + 6], ax
1803f8ce4  cmp     r8d, r14d
1803f8ce7  jl      0x1803f8c0f
1803f8ced  lea     eax, [r14 + r12]
1803f8cf1  mov     dword ptr [rsp + 0x168], eax
1803f8cf8  cdqe    
1803f8cfa  imul    r13, rax, 0xe
1803f8cfe  mov     rcx, r13
1803f8d01  call    0x180517ae0
1803f8d06  mov     rbx, qword ptr [rip + 0x8a7d43] ; rva 0xca0a50
1803f8d0d  mov     r15, rax
1803f8d10  test    rbx, rbx
1803f8d13  je      0x1803f8d27
1803f8d15  mov     edx, dword ptr [rbx + 4]
1803f8d18  lea     rcx, [rbx + 0x29b4]
1803f8d1f  mov     r9, r13
1803f8d22  call    0x1803ddee0
1803f8d27  test    r15, r15
1803f8d2a  je      0x1803f8e88
1803f8d30  test    r12d, r12d
1803f8d33  jle     0x1803f8d4c
1803f8d35  test    rdi, rdi
1803f8d38  je      0x1803f8d4c
1803f8d3a  movsxd  rax, r12d
1803f8d3d  mov     rdx, rdi
1803f8d40  imul    r8, rax, 0xe
1803f8d44  mov     rcx, r15
1803f8d47  call    0x180540530
1803f8d4c  mov     rdx, qword ptr [rsp + 0x60]
1803f8d51  movsxd  rax, r12d
1803f8d54  imul    rcx, rax, 0xe
1803f8d58  imul    r8, r14, 0xe
1803f8d5c  add     rcx, r15
1803f8d5f  call    0x180540530
1803f8d64  test    rdi, rdi
1803f8d67  je      0x1803f8de5
1803f8d69  test    rbx, rbx
1803f8d6c  je      0x1803f8dd6
1803f8d6e  movsx   rdx, word ptr [rbx + 0x29bc]
1803f8d76  mov     r8d, dword ptr [rbx + 4]
1803f8d7a  lea     rcx, [rdx*8]
1803f8d82  cmp     dword ptr [rbx + rcx + 0x29c0], r8d
1803f8d8a  je      0x1803f8dc8
1803f8d8c  lea     ecx, [rdx + 1]
1803f8d8f  mov     eax, 0x2aaaaaab
1803f8d94  imul    ecx
1803f8d96  mov     eax, edx
1803f8d98  shr     eax, 0x1f
1803f8d9b  add     edx, eax
1803f8d9d  lea     eax, [rdx + rdx*2]
1803f8da0  add     eax, eax
1803f8da2  sub     ecx, eax
1803f8da4  mov     word ptr [rbx + 0x29bc], cx
1803f8dab  movsx   rax, cx
1803f8daf  lea     rcx, [rax*8]
1803f8db7  xor     eax, eax
1803f8db9  mov     dword ptr [rcx + rbx + 0x29c4], eax
1803f8dc0  mov     dword ptr [rcx + rbx + 0x29c0], r8d
1803f8dc8  inc     word ptr [rcx + rbx + 0x29c6]
1803f8dd0  inc     dword ptr [rbx + 0x29b8]
1803f8dd6  mov     rcx, rdi
1803f8dd9  call    0x180511940
1803f8dde  mov     rbx, qword ptr [rip + 0x8a7c6b] ; rva 0xca0a50
1803f8de5  mov     r8, qword ptr [rsp + 0x60]
1803f8dea  mov     rdi, r15
1803f8ded  test    r8, r8
1803f8df0  je      0x1803f8e5f
1803f8df2  test    rbx, rbx
1803f8df5  je      0x1803f8e5f
1803f8df7  movsx   rdx, word ptr [rbx + 0x29bc]
1803f8dff  mov     r9d, dword ptr [rbx + 4]
1803f8e03  lea     rcx, [rdx*8]
1803f8e0b  cmp     dword ptr [rbx + rcx + 0x29c0], r9d
1803f8e13  je      0x1803f8e51
1803f8e15  lea     ecx, [rdx + 1]
1803f8e18  mov     eax, 0x2aaaaaab
1803f8e1d  imul    ecx
1803f8e1f  mov     eax, edx
1803f8e21  shr     eax, 0x1f
1803f8e24  add     edx, eax
1803f8e26  lea     eax, [rdx + rdx*2]
1803f8e29  add     eax, eax
1803f8e2b  sub     ecx, eax
1803f8e2d  mov     word ptr [rbx + 0x29bc], cx
1803f8e34  movsx   rax, cx
1803f8e38  lea     rcx, [rax*8]
1803f8e40  xor     eax, eax
1803f8e42  mov     dword ptr [rcx + rbx + 0x29c4], eax
1803f8e49  mov     dword ptr [rcx + rbx + 0x29c0], r9d
1803f8e51  inc     word ptr [rcx + rbx + 0x29c6]
1803f8e59  inc     dword ptr [rbx + 0x29b8]
1803f8e5f  mov     rcx, r8
1803f8e62  call    0x180511940
1803f8e67  mov     r12d, dword ptr [rsp + 0x168]
1803f8e6f  mov     r15, qword ptr [rsp + 0x150]
1803f8e77  test    bpl, 0x20
1803f8e7b  je      0x1803f866c
1803f8e81  xor     ebp, ebp
1803f8e83  jmp     0x1803f86a0
1803f8e88  test    rdi, rdi
1803f8e8b  je      0x1803f8f00
1803f8e8d  test    rbx, rbx
1803f8e90  je      0x1803f8ef1
1803f8e92  movsx   rcx, word ptr [rbx + 0x29bc]
1803f8e9a  lea     rdx, [rbx + 0x29c0]
1803f8ea1  mov     r8d, dword ptr [rbx + 4]
1803f8ea5  lea     rdx, [rdx + rcx*8]
1803f8ea9  cmp     dword ptr [rdx], r8d
1803f8eac  je      0x1803f8ee7
1803f8eae  inc     ecx
1803f8eb0  mov     eax, 0x2aaaaaab
1803f8eb5  imul    ecx
1803f8eb7  mov     eax, edx
1803f8eb9  shr     eax, 0x1f
1803f8ebc  add     edx, eax
1803f8ebe  lea     eax, [rdx + rdx*2]
1803f8ec1  add     eax, eax
1803f8ec3  lea     rdx, [rbx + 0x29c0]
1803f8eca  sub     ecx, eax
1803f8ecc  mov     word ptr [rbx + 0x29bc], cx
1803f8ed3  xor     eax, eax
1803f8ed5  movsx   rcx, cx
1803f8ed9  lea     rdx, [rdx + rcx*8]
1803f8edd  mov     dword ptr [rdx], r8d
1803f8ee0  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f8ee7  inc     word ptr [rdx + 6]
1803f8eeb  inc     dword ptr [rbx + 0x29b8]
1803f8ef1  mov     rcx, rdi
1803f8ef4  call    0x180511940
1803f8ef9  mov     rbx, qword ptr [rip + 0x8a7b50] ; rva 0xca0a50
1803f8f00  mov     r8, qword ptr [rsp + 0x60]
1803f8f05  test    r8, r8
1803f8f08  je      0x1803f8f79
1803f8f0a  test    rbx, rbx
1803f8f0d  je      0x1803f8f71
1803f8f0f  movsx   r10, word ptr [rbx + 0x29bc]
1803f8f17  mov     r9d, dword ptr [rbx + 4]
1803f8f1b  lea     rdx, [r10 + 0x538]
1803f8f22  cmp     dword ptr [rbx + rdx*8], r9d
1803f8f26  lea     rdx, [rbx + rdx*8]
1803f8f2a  je      0x1803f8f67
1803f8f2c  lea     ecx, [r10 + 1]
1803f8f30  mov     eax, 0x2aaaaaab
1803f8f35  imul    ecx
1803f8f37  mov     eax, edx
1803f8f39  shr     eax, 0x1f
1803f8f3c  add     edx, eax
1803f8f3e  lea     eax, [rdx + rdx*2]
1803f8f41  add     eax, eax
1803f8f43  sub     ecx, eax
1803f8f45  mov     word ptr [rbx + 0x29bc], cx
1803f8f4c  xor     eax, eax
1803f8f4e  movsx   rcx, cx
1803f8f52  lea     rdx, [rcx + 0x538]
1803f8f59  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f8f60  lea     rdx, [rbx + rdx*8]
1803f8f64  mov     dword ptr [rdx], r9d
1803f8f67  inc     word ptr [rdx + 6]
1803f8f6b  inc     dword ptr [rbx + 0x29b8]
1803f8f71  mov     rcx, r8
1803f8f74  call    0x180511940
1803f8f79  xor     eax, eax
1803f8f7b  movaps  xmm15, xmmword ptr [rsp + 0x70]
1803f8f81  lea     r11, [rsp + 0x110]
1803f8f89  mov     rbx, qword ptr [r11 + 0x48]
1803f8f8d  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803f8f92  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803f8f97  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803f8f9c  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803f8fa1  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803f8fa6  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803f8fab  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803f8fb0  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803f8fb5  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803f8fbd  mov     rsp, r11
1803f8fc0  pop     r15
1803f8fc2  pop     r14
1803f8fc4  pop     r13
1803f8fc6  pop     r12
1803f8fc8  pop     rdi
1803f8fc9  pop     rsi
1803f8fca  pop     rbp
1803f8fcb  ret     
