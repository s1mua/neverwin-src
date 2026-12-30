; rva start 0x3ec2f0 end 0x3ec54d size 605 fragments 1
1803ec2f0  push    rbx
1803ec2f2  push    rbp
1803ec2f3  push    rsi
1803ec2f4  push    rdi
1803ec2f5  push    r14
1803ec2f7  sub     rsp, 0x20
1803ec2fb  mov     rsi, qword ptr [rip + 0x8b474e] ; rva 0xca0a50
1803ec302  test    r8, r8
1803ec305  mov     rax, rcx
1803ec308  mov     edi, edx
1803ec30a  cmovne  rax, r8
1803ec30e  mov     r14, rcx
1803ec311  mov     rbx, rsi
1803ec314  mov     rbp, qword ptr [rsi + 0x14f8]
1803ec31b  mov     dword ptr [rsi + 0x1ee8], edx
1803ec321  movups  xmm0, xmmword ptr [rcx]
1803ec324  movups  xmmword ptr [rsi + 0x1ef4], xmm0
1803ec32b  movups  xmm0, xmmword ptr [rax]
1803ec32e  mov     eax, dword ptr [rsi + 0x1eb4]
1803ec334  or      eax, dword ptr [rsi + 0x1ea8]
1803ec33a  or      eax, r9d
1803ec33d  mov     dword ptr [rsi + 0x1ef0], 0
1803ec347  mov     dword ptr [rsi + 0x1eec], eax
1803ec34d  movups  xmmword ptr [rsi + 0x1f04], xmm0
1803ec354  test    edx, edx
1803ec356  je      0x1803ec461
1803ec35c  cmp     dword ptr [rsi + 0x1578], edx
1803ec362  jne     0x1803ec36a
1803ec364  mov     dword ptr [rsi + 0x157c], edx
1803ec36a  cmp     dword ptr [rsi + 0x15ac], edi
1803ec370  jne     0x1803ec379
1803ec372  mov     byte ptr [rsi + 0x15b5], 1
1803ec379  test    al, 2
1803ec37b  jne     0x1803ec3d9
1803ec37d  movsx   ecx, word ptr [rbp + 0x176]
1803ec384  mov     eax, dword ptr [rbp + 0x170]
1803ec38a  bts     ecx, eax
1803ec38d  mov     word ptr [rbp + 0x176], cx
1803ec394  cmp     dword ptr [rsi + 0x2064], edi
1803ec39a  je      0x1803ec3a5
1803ec39c  cmp     byte ptr [rsi + 0x20c9], 0
1803ec3a3  je      0x1803ec3d9
1803ec3a5  mov     rcx, qword ptr [rsi + 0x2068]
1803ec3ac  mov     rax, qword ptr [rbp + 0x3d8]
1803ec3b3  cmp     qword ptr [rcx + 0x3d8], rax
1803ec3ba  jne     0x1803ec3d9
1803ec3bc  cmp     rbp, rcx
1803ec3bf  je      0x1803ec3cd
1803ec3c1  mov     eax, dword ptr [rcx + 0x18]
1803ec3c4  or      eax, dword ptr [rbp + 0x18]
1803ec3c7  bt      eax, 8
1803ec3cb  jae     0x1803ec3d9
1803ec3cd  call    0x1803efa70
1803ec3d2  mov     rsi, qword ptr [rip + 0x8b4677] ; rva 0xca0a50
1803ec3d9  test    byte ptr [rbx + 0x1eb0], 4
1803ec3e0  je      0x1803ec461
1803ec3e2  test    byte ptr [rsi + 0x1eec], 0x40
1803ec3e9  jne     0x1803ec461
1803ec3eb  mov     edx, dword ptr [rsi + 0x1ed0]
1803ec3f1  bt      edx, 0x12
1803ec3f5  jae     0x1803ec40d
1803ec3f7  mov     eax, dword ptr [rsi + 0x1ecc]
1803ec3fd  or      dword ptr [rsi + 0x1ef0], 0x400
1803ec407  mov     dword ptr [rsi + 0x1f34], eax
1803ec40d  mov     ecx, dword ptr [rsi + 0x1ecc]
1803ec413  and     edx, 0x3fcff
1803ec419  mov     r8d, edi
1803ec41c  call    0x1803eb460
1803ec421  test    al, al
1803ec423  je      0x1803ec461
1803ec425  cmp     dword ptr [rsi + 0x207c], 0
1803ec42c  jne     0x1803ec461
1803ec42e  mov     rax, qword ptr [rip + 0x8b461b] ; rva 0xca0a50
1803ec435  mov     dword ptr [rsi + 0x207c], edi
1803ec43b  mov     dword ptr [rsi + 0x2088], 0x11
1803ec445  mov     dword ptr [rsi + 0x2084], edi
1803ec44b  mov     dword ptr [rsi + 0x2080], edi
1803ec451  mov     dword ptr [rax + 0x20a0], edi
1803ec457  mov     dword ptr [rax + 0x20a4], 0x3dcccccd
1803ec461  mov     qword ptr [rbx + 0x1eb0], 0
1803ec46c  movss   xmm0, dword ptr [r14 + 0xc]
1803ec472  comiss  xmm0, dword ptr [rbp + 0x26c]
1803ec479  jbe     0x1803ec508
1803ec47f  movss   xmm0, dword ptr [rbp + 0x274]
1803ec487  comiss  xmm0, dword ptr [r14 + 4]
1803ec48c  jbe     0x1803ec508
1803ec48e  movss   xmm0, dword ptr [r14 + 8]
1803ec494  comiss  xmm0, dword ptr [rbp + 0x268]
1803ec49b  jbe     0x1803ec508
1803ec49d  movss   xmm0, dword ptr [rbp + 0x270]
1803ec4a5  comiss  xmm0, dword ptr [r14]
1803ec4a9  jbe     0x1803ec508
1803ec4ab  mov     sil, 1
1803ec4ae  test    edi, edi
1803ec4b0  je      0x1803ec4d0
1803ec4b2  cmp     edi, dword ptr [rbx + 0x1eac]
1803ec4b8  jne     0x1803ec4bf
1803ec4ba  call    0x1803f52e0
1803ec4bf  cmp     dword ptr [rbx + 0x15ac], edi
1803ec4c5  jne     0x1803ec4d0
1803ec4c7  mov     eax, dword ptr [rbx + 4]
1803ec4ca  mov     dword ptr [rbx + 0x15b0], eax
1803ec4d0  test    sil, sil
1803ec4d3  je      0x1803ec4df
1803ec4d5  or      dword ptr [rbx + 0x1ef0], 0x100
1803ec4df  mov     r8b, 1
1803ec4e2  lea     rdx, [r14 + 8]
1803ec4e6  mov     rcx, r14
1803ec4e9  call    0x1803e9740
1803ec4ee  test    al, al
1803ec4f0  je      0x1803ec4f9
1803ec4f2  or      dword ptr [rbx + 0x1ef0], 1
1803ec4f9  movzx   eax, r8b
1803ec4fd  add     rsp, 0x20
1803ec501  pop     r14
1803ec503  pop     rdi
1803ec504  pop     rsi
1803ec505  pop     rbp
1803ec506  pop     rbx
1803ec507  ret     
1803ec508  xor     sil, sil
1803ec50b  test    edi, edi
1803ec50d  je      0x1803ec533
1803ec50f  cmp     edi, dword ptr [rbx + 0x1578]
1803ec515  je      0x1803ec4ae
1803ec517  cmp     edi, dword ptr [rbx + 0x15a8]
1803ec51d  je      0x1803ec4ae
1803ec51f  cmp     edi, dword ptr [rbx + 0x2064]
1803ec525  je      0x1803ec4ae
1803ec527  cmp     edi, dword ptr [rbx + 0x207c]
1803ec52d  je      0x1803ec4ae
1803ec533  cmp     byte ptr [rbx + 0x1576], sil
1803ec53a  jne     0x1803ec4ae
1803ec540  xor     al, al
1803ec542  add     rsp, 0x20
1803ec546  pop     r14
1803ec548  pop     rdi
1803ec549  pop     rsi
1803ec54a  pop     rbp
1803ec54b  pop     rbx
1803ec54c  ret     
