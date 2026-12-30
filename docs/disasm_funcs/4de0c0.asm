; rva start 0x4de0c0 end 0x4de8d4 size 2068 fragments 3
; fragment 0x4de0c0..0x4de196
1804de0c0  mov     qword ptr [rsp + 0x10], rbx
1804de0c5  mov     dword ptr [rsp + 0x20], r9d
1804de0ca  push    rbp
1804de0cb  push    rsi
1804de0cc  push    rdi
1804de0cd  push    r12
1804de0cf  push    r13
1804de0d1  push    r14
1804de0d3  push    r15
1804de0d5  sub     rsp, 0x40
1804de0d9  mov     rsi, rcx
1804de0dc  mov     rbx, r8
1804de0df  mov     rcx, qword ptr [rcx - 0x160]
1804de0e6  mov     rbp, rdx
1804de0e9  call    0x1804de010
1804de0ee  mov     rcx, qword ptr [rsi - 0x160]
1804de0f5  mov     rdx, rbx
1804de0f8  mov     r15d, eax
1804de0fb  call    0x1804de010
1804de100  mov     ecx, dword ptr [rbp]
1804de103  mov     r14d, eax
1804de106  mov     r10d, ecx
1804de109  shr     r10d, 0x1c
1804de10d  cmp     r10b, 3
1804de111  ja      0x1804de846
1804de117  mov     edi, dword ptr [rbx]
1804de119  mov     edx, edi
1804de11b  shr     edx, 0x1c
1804de11e  cmp     dl, 3
1804de121  ja      0x1804de846
1804de127  shr     ecx, 0x1a
1804de12a  movabs  rdx, 0xf436fff5fff7f021
1804de134  and     ecx, 0xf
1804de137  mov     rax, rdx
1804de13a  shl     ecx, 2
1804de13d  shr     rax, cl
1804de140  mov     ecx, edi
1804de142  shr     ecx, 0x1a
1804de145  and     eax, 0xf
1804de148  and     ecx, 0xf
1804de14b  shl     ecx, 2
1804de14e  shr     rdx, cl
1804de151  and     edx, 0xf
1804de154  lea     ecx, [rdx + rax*8]
1804de157  cmp     ecx, 0x3f
1804de15a  ja      0x1804de846
1804de160  mov     r12d, dword ptr [rbp + 4]
1804de164  lea     rdx, [rip - 0x4de16b] ; rva 0x0
1804de16b  movzx   eax, byte ptr [rdx + rcx + 0x4de894]
1804de173  mov     r13d, dword ptr [rbx + 4]
1804de177  mov     ecx, dword ptr [rdx + rax*4 + 0x4de854]
1804de17e  add     rcx, rdx
1804de181  mov     edx, 0x4e00
1804de186  jmp     rcx
1804de188  cmp     r14d, 0xa
1804de18c  je      0x1804de846
1804de192  lea     eax, [r14 - 0xd]
; fragment 0x4de196..0x4de29c
1804de196  movaps  xmmword ptr [rsp + 0x30], xmm6
1804de19b  xorps   xmm6, xmm6
1804de19e  mov     rcx, rsi
1804de1a1  cmp     eax, 1
1804de1a4  jbe     0x1804de1c1
1804de1a6  lea     eax, [r14 - 0x15]
1804de1aa  cmp     eax, 1
1804de1ad  jbe     0x1804de1b8
1804de1af  xor     edx, edx
1804de1b1  call    0x1804a6370
1804de1b6  jmp     0x1804de1d7
1804de1b8  xor     edx, edx
1804de1ba  call    0x1804a6410
1804de1bf  jmp     0x1804de1d7
1804de1c1  movsd   qword ptr [rsp + 0x80], xmm6
1804de1ca  mov     rdx, qword ptr [rsp + 0x80]
1804de1d2  call    0x1804a6540
1804de1d7  mov     edx, eax
1804de1d9  mov     rax, qword ptr [rsp + 0xa8]
1804de1e1  test    rax, rax
1804de1e4  jne     0x1804de1ea
1804de1e6  xor     ebp, ebp
1804de1e8  jmp     0x1804de24f
1804de1ea  cmp     rax, 1
1804de1ee  jne     0x1804de1f7
1804de1f0  mov     ebp, 1
1804de1f5  jmp     0x1804de24f
1804de1f7  test    dword ptr [rbx], 0x4000000
1804de1fd  mov     ecx, dword ptr [rbx + 4]
1804de200  je      0x1804de229
1804de202  cmp     ecx, 4
1804de205  jne     0x1804de219
1804de207  movss   xmm1, dword ptr [rax]
1804de20b  xorps   xmm0, xmm0
1804de20e  ucomiss xmm1, xmm0
1804de211  jp      0x1804de1f0
1804de213  jne     0x1804de1f0
1804de215  xor     ebp, ebp
1804de217  jmp     0x1804de24f
1804de219  movsd   xmm0, qword ptr [rax]
1804de21d  ucomisd xmm0, xmm6
1804de221  jp      0x1804de1f0
1804de223  jne     0x1804de1f0
1804de225  xor     ebp, ebp
1804de227  jmp     0x1804de24f
1804de229  xor     ebp, ebp
1804de22b  cmp     ecx, 1
1804de22e  jne     0x1804de235
1804de230  cmp     byte ptr [rax], bpl
1804de233  jmp     0x1804de24b
1804de235  cmp     ecx, 2
1804de238  jne     0x1804de23f
1804de23a  cmp     word ptr [rax], bp
1804de23d  jmp     0x1804de24b
1804de23f  cmp     ecx, 4
1804de242  jne     0x1804de248
1804de244  cmp     dword ptr [rax], ebp
1804de246  jmp     0x1804de24b
1804de248  cmp     qword ptr [rax], rbp
1804de24b  setne   bpl
1804de24f  mov     eax, 0x880
1804de254  mov     word ptr [rsi + 0xba], dx
1804de25b  mov     ecx, 0x980
1804de260  test    ebp, ebp
1804de262  cmovne  ax, cx
1804de266  mov     rcx, rsi
1804de269  or      ax, r14w
1804de26d  mov     word ptr [rsi + 0xbc], ax
1804de274  movzx   eax, word ptr [rsp + 0xa0]
1804de27c  mov     word ptr [rsi + 0xb8], ax
1804de283  call    0x1804d6ae0
1804de288  mov     edx, ebp
1804de28a  mov     rcx, rsi
1804de28d  call    0x1804a6370
1804de292  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804de297  jmp     0x1804de743
; fragment 0x4de29c..0x4de8d4
1804de29c  movzx   eax, r14w
1804de2a0  xor     ebp, ebp
1804de2a2  or      ax, 0x4600
1804de2a6  mov     word ptr [rsi + 0xba], bp
1804de2ad  mov     word ptr [rsi + 0xbc], ax
1804de2b4  mov     rcx, rsi
1804de2b7  movzx   eax, word ptr [rsp + 0xa0]
1804de2bf  mov     word ptr [rsi + 0xb8], ax
1804de2c6  call    0x1804d6ae0
1804de2cb  mov     ecx, eax
1804de2cd  jmp     0x1804de2d6
1804de2cf  mov     ecx, dword ptr [rsp + 0xa0]
1804de2d6  cmp     r15d, 0xa
1804de2da  je      0x1804de846
1804de2e0  cmp     r14d, 0xa
1804de2e4  je      0x1804de846
1804de2ea  jmp     0x1804de780
1804de2ef  mov     eax, r12d
1804de2f2  not     eax
1804de2f4  test    al, 8
1804de2f6  jne     0x1804de33a
1804de2f8  cmp     r12d, 4
1804de2fc  movzx   ecx, r15w
1804de300  mov     edx, 0x13
1804de305  cmovb   cx, dx
1804de309  movzx   eax, cx
1804de30c  shl     cx, 5
1804de310  or      ax, 0x5b00
1804de314  or      cx, 9
1804de318  mov     word ptr [rsi + 0xbc], ax
1804de31f  movzx   eax, word ptr [rsp + 0xa0]
1804de327  mov     word ptr [rsi + 0xb8], ax
1804de32e  mov     word ptr [rsi + 0xba], cx
1804de335  jmp     0x1804de73b
1804de33a  mov     edi, 0x800000
1804de33f  mov     r14d, 0x16
1804de345  mov     r13d, 8
1804de34b  cmp     r15d, 0xa
1804de34f  je      0x1804de846
1804de355  cmp     r14d, 0xa
1804de359  je      0x1804de846
1804de35f  cmp     r12d, 8
1804de363  jne     0x1804de3bb
1804de365  cmp     r13d, r12d
1804de368  jae     0x1804de3e8
1804de36a  bt      edi, 0x17
1804de36e  jb      0x1804de3e8
1804de370  movzx   eax, r15w
1804de374  mov     edx, 0x13
1804de379  or      ax, 0x5b00
1804de37d  mov     word ptr [rsi + 0xbc], ax
1804de384  cmp     r13d, 4
1804de388  movzx   eax, word ptr [rsp + 0xa0]
1804de390  cmovb   r14w, dx
1804de395  mov     word ptr [rsi + 0xb8], ax
1804de39c  movzx   eax, r15w
1804de3a0  shl     ax, 5
1804de3a4  or      r14w, ax
1804de3a8  or      r14w, 0x800
1804de3ae  mov     word ptr [rsi + 0xba], r14w
1804de3b6  jmp     0x1804de73b
1804de3bb  jae     0x1804de3e8
1804de3bd  cmp     r13d, 8
1804de3c1  jne     0x1804de3e8
1804de3c3  cmp     r12d, 4
1804de3c7  movzx   ecx, r15w
1804de3cb  mov     edx, 0x13
1804de3d0  cmovb   cx, dx
1804de3d4  movzx   eax, cx
1804de3d7  shl     cx, 5
1804de3db  or      ax, 0x5b00
1804de3df  or      cx, r14w
1804de3e3  jmp     0x1804de318
1804de3e8  cmp     r14d, 0x13
1804de3ec  jne     0x1804de6e8
1804de3f2  mov     edx, dword ptr [rsp + 0xa0]
1804de3f9  mov     rcx, rsi
1804de3fc  call    0x1804e4020
1804de401  jmp     0x1804de743
1804de406  movzx   eax, r14w
1804de40a  xor     ebp, ebp
1804de40c  or      ax, 0x4600
1804de410  mov     word ptr [rsi + 0xba], bp
1804de417  mov     word ptr [rsi + 0xbc], ax
1804de41e  mov     rcx, rsi
1804de421  movzx   eax, word ptr [rsp + 0xa0]
1804de429  mov     word ptr [rsi + 0xb8], ax
1804de430  call    0x1804d6ae0
1804de435  mov     ecx, eax
1804de437  jmp     0x1804de4c1
1804de43c  mov     rdx, r12
1804de43f  mov     rcx, rsi
1804de442  shr     rdx, 1
1804de445  call    0x1804a6410
1804de44a  mov     ebx, dword ptr [rsp + 0x98]
1804de451  mov     rcx, rsi
1804de454  mov     word ptr [rsi + 0xbc], 0x2909
1804de45d  mov     word ptr [rsi + 0xb8], bx
1804de464  mov     word ptr [rsi + 0xba], ax
1804de46b  call    0x1804d6ae0
1804de470  xorps   xmm0, xmm0
1804de473  mov     rcx, rsi
1804de476  movsd   qword ptr [rsp + 0x80], xmm0
1804de47f  mov     ebx, eax
1804de481  mov     rdx, qword ptr [rsp + 0x80]
1804de489  call    0x1804a6540
1804de48e  movzx   ecx, r15w
1804de492  mov     word ptr [rsi + 0xb8], bx
1804de499  or      cx, 0x4e00
1804de49e  mov     word ptr [rsi + 0xba], ax
1804de4a5  mov     word ptr [rsi + 0xbc], cx
1804de4ac  mov     rcx, rsi
1804de4af  call    0x1804d6ae0
1804de4b4  bt      edi, 0x1a
1804de4b8  jae     0x1804de505
1804de4ba  mov     ecx, dword ptr [rsp + 0xa0]
1804de4c1  cmp     r15d, 0xa
1804de4c5  je      0x1804de846
1804de4cb  cmp     r14d, 0xa
1804de4cf  je      0x1804de846
1804de4d5  cmp     r15d, r14d
1804de4d8  je      0x1804de745
1804de4de  movzx   eax, r15w
1804de4e2  or      ax, 0x5b00
1804de4e6  mov     word ptr [rsi + 0xbc], ax
1804de4ed  movzx   eax, r15w
1804de4f1  shl     ax, 5
1804de4f5  or      ax, r14w
1804de4f9  mov     word ptr [rsi + 0xba], ax
1804de500  jmp     0x1804de734
1804de505  cmp     r15d, 0xa
1804de509  je      0x1804de846
1804de50f  cmp     r14d, 0xa
1804de513  je      0x1804de846
1804de519  movzx   eax, r15w
1804de51d  mov     edx, 0x13
1804de522  or      ax, 0x5b00
1804de526  mov     word ptr [rsi + 0xbc], ax
1804de52d  cmp     r13d, 4
1804de531  movzx   eax, word ptr [rsp + 0xa0]
1804de539  mov     word ptr [rsi + 0xb8], ax
1804de540  cmovb   r14w, dx
1804de545  movzx   eax, r15w
1804de549  shl     ax, 5
1804de54d  or      r14w, ax
1804de551  mov     word ptr [rsi + 0xba], r14w
1804de559  jmp     0x1804de73b
1804de55e  cmp     r15d, 0xa
1804de562  je      0x1804de846
1804de568  cmp     r14d, 0xa
1804de56c  je      0x1804de846
1804de572  movzx   ebx, word ptr [rsp + 0xa0]
1804de57a  movzx   edi, r14w
1804de57e  or      di, 0x4600
1804de583  mov     word ptr [rsi + 0xb8], bx
1804de58a  xor     ebp, ebp
1804de58c  mov     word ptr [rsi + 0xbc], di
1804de593  mov     rcx, rsi
1804de596  mov     word ptr [rsi + 0xba], bp
1804de59d  call    0x1804d6ae0
1804de5a2  mov     rdx, r13
1804de5a5  mov     dword ptr [rsp + 0x80], eax
1804de5ac  shr     rdx, 1
1804de5af  mov     rcx, rsi
1804de5b2  call    0x1804a6410
1804de5b7  mov     r13d, 0x2909
1804de5bd  mov     word ptr [rsi + 0xb8], bx
1804de5c4  mov     rcx, rsi
1804de5c7  mov     word ptr [rsi + 0xbc], r13w
1804de5cf  mov     word ptr [rsi + 0xba], ax
1804de5d6  call    0x1804d6ae0
1804de5db  mov     rcx, rsi
1804de5de  mov     word ptr [rsi + 0xbc], di
1804de5e5  mov     word ptr [rsi + 0xb8], ax
1804de5ec  mov     word ptr [rsi + 0xba], bp
1804de5f3  call    0x1804d6ae0
1804de5f8  mov     ebp, eax
1804de5fa  cmp     r15d, r14d
1804de5fd  je      0x1804de65e
1804de5ff  mov     eax, dword ptr [rsp + 0x80]
1804de606  movzx   ebx, r15w
1804de60a  shl     bx, 5
1804de60e  movzx   edi, r15w
1804de612  or      bx, r14w
1804de616  mov     word ptr [rsi + 0xb8], ax
1804de61d  or      di, 0x5b00
1804de622  mov     word ptr [rsi + 0xba], bx
1804de629  mov     rcx, rsi
1804de62c  mov     word ptr [rsi + 0xbc], di
1804de633  call    0x1804d6ae0
1804de638  mov     rcx, rsi
1804de63b  mov     dword ptr [rsp + 0x80], eax
1804de642  mov     word ptr [rsi + 0xbc], di
1804de649  mov     word ptr [rsi + 0xb8], bp
1804de650  mov     word ptr [rsi + 0xba], bx
1804de657  call    0x1804d6ae0
1804de65c  mov     ebp, eax
1804de65e  mov     eax, dword ptr [rsp + 0x80]
1804de665  or      r15w, 0x4e00
1804de66b  mov     ebx, dword ptr [rsp + 0x98]
1804de672  mov     rcx, rsi
1804de675  mov     word ptr [rsi + 0xbc], r15w
1804de67d  mov     word ptr [rsi + 0xb8], bx
1804de684  mov     word ptr [rsi + 0xba], ax
1804de68b  call    0x1804d6ae0
1804de690  mov     rdx, r12
1804de693  mov     rcx, rsi
1804de696  shr     rdx, 1
1804de699  call    0x1804a6410
1804de69e  mov     rcx, rsi
1804de6a1  mov     word ptr [rsi + 0xbc], r13w
1804de6a9  mov     word ptr [rsi + 0xb8], bx
1804de6b0  mov     word ptr [rsi + 0xba], ax
1804de6b7  call    0x1804d6ae0
1804de6bc  mov     rcx, rsi
1804de6bf  mov     word ptr [rsi + 0xbc], r15w
1804de6c7  mov     word ptr [rsi + 0xb8], ax
1804de6ce  mov     word ptr [rsi + 0xba], bp
1804de6d5  call    0x1804d6ae0
1804de6da  xor     eax, eax
1804de6dc  jmp     0x1804de75b
1804de6de  cmp     r14d, 0xa
1804de6e2  je      0x1804de846
1804de6e8  mov     ecx, dword ptr [rsp + 0xa0]
1804de6ef  jmp     0x1804de74a
1804de6f1  cmp     r14d, 0xa
1804de6f5  je      0x1804de846
1804de6fb  cmp     r12d, 8
1804de6ff  jne     0x1804de773
1804de701  movzx   ecx, word ptr [rsp + 0xa0]
1804de709  mov     r15d, 0x15
1804de70f  mov     ebx, r15d
1804de712  movzx   eax, bx
1804de715  or      bx, 0x80
1804de71a  or      ax, 0x5b00
1804de71e  shl     bx, 5
1804de722  or      bx, r14w
1804de726  mov     word ptr [rsi + 0xbc], ax
1804de72d  mov     word ptr [rsi + 0xba], bx
1804de734  mov     word ptr [rsi + 0xb8], cx
1804de73b  mov     rcx, rsi
1804de73e  call    0x1804d6ae0
1804de743  mov     ecx, eax
1804de745  mov     edx, 0x4e00
1804de74a  mov     eax, dword ptr [rsp + 0x98]
1804de751  test    eax, eax
1804de753  jne     0x1804de7e7
1804de759  mov     eax, ecx
1804de75b  mov     rbx, qword ptr [rsp + 0x88]
1804de763  add     rsp, 0x40
1804de767  pop     r15
1804de769  pop     r14
1804de76b  pop     r13
1804de76d  pop     r12
1804de76f  pop     rdi
1804de770  pop     rsi
1804de771  pop     rbp
1804de772  ret     
1804de773  mov     ecx, dword ptr [rsp + 0xa0]
1804de77a  mov     r15d, 0x14
1804de780  movzx   ebx, r15w
1804de784  cmp     r12d, 8
1804de788  jae     0x1804de712
1804de78a  mov     word ptr [rsi + 0xb8], cx
1804de791  or      r14w, 0x12a0
1804de797  mov     rcx, rsi
1804de79a  mov     word ptr [rsi + 0xba], r14w
1804de7a2  mov     word ptr [rsi + 0xbc], 0x5b15
1804de7ab  call    0x1804d6ae0
1804de7b0  cmp     r12d, 4
1804de7b4  mov     word ptr [rsi + 0xb8], ax
1804de7bb  mov     edx, 0x13
1804de7c0  cmovb   bx, dx
1804de7c4  movzx   ecx, bx
1804de7c7  shl     bx, 5
1804de7cb  or      cx, 0x5b00
1804de7d0  or      bx, 0x15
1804de7d4  mov     word ptr [rsi + 0xbc], cx
1804de7db  mov     word ptr [rsi + 0xba], bx
1804de7e2  jmp     0x1804de73b
1804de7e7  or      r15w, dx
1804de7eb  mov     word ptr [rsi + 0xba], cx
1804de7f2  mov     rcx, rsi
1804de7f5  mov     word ptr [rsi + 0xbc], r15w
1804de7fd  mov     word ptr [rsi + 0xb8], ax
1804de804  call    0x1804d6ae0
1804de809  xor     eax, eax
1804de80b  jmp     0x1804de75b
1804de810  test    r9d, r9d
1804de813  je      0x1804de846
1804de815  mov     edx, r12d
1804de818  mov     rcx, rsi
1804de81b  call    0x1804a6370
1804de820  mov     r8d, dword ptr [rsp + 0xa0]
1804de828  mov     r9d, eax
1804de82b  mov     edx, dword ptr [rsp + 0x98]
1804de832  mov     rcx, rsi
1804de835  mov     qword ptr [rsp + 0x20], rbp
1804de83a  call    0x1804ddbb0
1804de83f  xor     eax, eax
1804de841  jmp     0x1804de75b
1804de846  mov     edx, 0x16
1804de84b  mov     rcx, rsi
1804de84e  call    0x1804954a0
1804de853  int3    
1804de854  call    0x1084e363f
1804de859  loope   0x1804de8a8
1804de85b  add     byte ptr [rbx - 0x1d], cl
1804de85e  add     r15b, r9b
1804de861  loop    0x1804de8b0
1804de863  add     byte ptr [rdx + riz*8 - 0x1d10ffb3], bl
1804de86a  add     byte ptr [rip - 0x45ffb21b], r8b
1804de871  in      al, 0x4d
1804de873  add     byte ptr [rsi], al
1804de875  in      al, 0x4d
1804de877  add     byte ptr [rsp + riz*8], bh
1804de87a  add     byte ptr [r14 - 0x1b], r11b
1804de87e  add     byte ptr [r14 - 0x18], r8b
1804de882  add     r14b, r11b
1804de885  out     0x4d, al
1804de887  add     cl, dh
1804de889  out     0x4d, al
1804de88b  add     byte ptr [rax], dl
1804de88d  call    0x16893e8df
1804de892  add     byte ptr [r8], r8b
1804de895  add     dword ptr [rcx], eax
