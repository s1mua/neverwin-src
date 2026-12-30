; rva start 0x3e9150 end 0x3e9462 size 786 fragments 1
1803e9150  push    rbp
1803e9152  push    rsi
1803e9153  push    rdi
1803e9154  push    r14
1803e9156  sub     rsp, 0x38
1803e915a  mov     rdi, qword ptr [rip + 0x8b78ef] ; rva 0xca0a50
1803e9161  mov     esi, edx
1803e9163  or      esi, 0xd000
1803e9169  mov     ebp, r8d
1803e916c  test    edx, 0x3c00
1803e9172  cmovne  esi, edx
1803e9175  call    0x1803e8b30
1803e917a  mov     r14d, eax
1803e917d  cmp     dword ptr [rdi + 0x1ea0], eax
1803e9183  jne     0x1803e9186
1803e9185  int3    
1803e9186  mov     qword ptr [rsp + 0x60], rbx
1803e918b  bt      esi, 0x10
1803e918f  jae     0x1803e919f
1803e9191  cmp     qword ptr [rdi + 0x2068], 0
1803e9199  je      0x1803e9401
1803e919f  bt      esi, 0xd
1803e91a3  jae     0x1803e91df
1803e91a5  test    dword ptr [rdi + 0x28f4], 0x200
1803e91af  je      0x1803e91ce
1803e91b1  mov     ecx, r14d
1803e91b4  call    0x1803e8c30
1803e91b9  mov     rdx, rax
1803e91bc  lea     rcx, [rip + 0x4bf0fd] ; rva 0x8a82c0
1803e91c3  mov     r9d, ebp
1803e91c6  mov     r8d, esi
1803e91c9  call    0x1803f5060
1803e91ce  mov     al, 1
1803e91d0  mov     rbx, qword ptr [rsp + 0x60]
1803e91d5  add     rsp, 0x38
1803e91d9  pop     r14
1803e91db  pop     rdi
1803e91dc  pop     rsi
1803e91dd  pop     rbp
1803e91de  ret     
1803e91df  mov     eax, dword ptr [rdi + 0x1578]
1803e91e5  test    eax, eax
1803e91e7  je      0x1803e92f5
1803e91ed  cmp     eax, ebp
1803e91ef  je      0x1803e92f5
1803e91f5  bt      esi, 0xa
1803e91f9  jb      0x1803e9401
1803e91ff  cmp     byte ptr [rdi + 0xe2], 0
1803e9206  je      0x1803e928f
1803e920c  mov     eax, r14d
1803e920f  and     eax, 0x1000
1803e9214  je      0x1803e921d
1803e9216  bt      r14d, 0xe
1803e921b  jae     0x1803e928f
1803e921d  cmp     byte ptr [rdi + 0x78], 0
1803e9221  je      0x1803e9227
1803e9223  test    eax, eax
1803e9225  jne     0x1803e928f
1803e9227  mov     edx, r14d
1803e922a  and     edx, 0xffff0fff
1803e9230  je      0x1803e928f
1803e9232  movsxd  rax, edx
1803e9235  mov     ecx, r14d
1803e9238  sub     rax, 0x200
1803e923e  and     ecx, 0x1f
1803e9241  sar     rax, 5
1803e9245  mov     eax, dword ptr [rdi + rax*4 + 0x15e8]
1803e924c  bt      eax, ecx
1803e924f  jae     0x1803e928f
1803e9251  test    dword ptr [rdi + 0x28f4], 0x200
1803e925b  je      0x1803e9401
1803e9261  mov     ecx, r14d
1803e9264  call    0x1803e8c30
1803e9269  mov     rdx, rax
1803e926c  lea     rcx, [rip + 0x4befed] ; rva 0x8a8260
1803e9273  mov     r9d, ebp
1803e9276  mov     r8d, esi
1803e9279  call    0x1803f5060
1803e927e  xor     al, al
1803e9280  mov     rbx, qword ptr [rsp + 0x60]
1803e9285  add     rsp, 0x38
1803e9289  pop     r14
1803e928b  pop     rdi
1803e928c  pop     rsi
1803e928d  pop     rbp
1803e928e  ret     
1803e928f  bt      esi, 0xf
1803e9293  jb      0x1803e92f5
1803e9295  cmp     byte ptr [rdi + 0x1e9c], 0
1803e929c  je      0x1803e92f5
1803e929e  mov     eax, r14d
1803e92a1  and     eax, 0xffff0fff
1803e92a6  jne     0x1803e92e7
1803e92a8  mov     eax, r14d
1803e92ab  and     eax, 0xf000
1803e92b0  cmp     eax, 0x1000
1803e92b5  jne     0x1803e92be
1803e92b7  mov     eax, 0x297
1803e92bc  jmp     0x1803e92e7
1803e92be  cmp     eax, 0x2000
1803e92c3  jne     0x1803e92cc
1803e92c5  mov     eax, 0x298
1803e92ca  jmp     0x1803e92e7
1803e92cc  cmp     eax, 0x4000
1803e92d1  jne     0x1803e92da
1803e92d3  mov     eax, 0x299
1803e92d8  jmp     0x1803e92e7
1803e92da  cmp     eax, 0x8000
1803e92df  mov     ecx, 0x29a
1803e92e4  cmove   eax, ecx
1803e92e7  add     eax, 0xfffffe00
1803e92ec  cmp     eax, 0x77
1803e92ef  jbe     0x1803e9401
1803e92f5  bt      esi, 0x11
1803e92f9  jae     0x1803e930e
1803e92fb  mov     rax, qword ptr [rdi + 0x14f8]
1803e9302  mov     rcx, qword ptr [rax + 0x3c0]
1803e9309  mov     edx, dword ptr [rcx + 0x10]
1803e930c  jmp     0x1803e9314
1803e930e  mov     edx, dword ptr [rdi + 0x1ea4]
1803e9314  bt      esi, 0xb
1803e9318  jae     0x1803e937c
1803e931a  test    ebp, ebp
1803e931c  je      0x1803e9330
1803e931e  cmp     dword ptr [rdi + 0x1578], ebp
1803e9324  jne     0x1803e9330
1803e9326  mov     ebx, 0x12c
1803e932b  jmp     0x1803e93d0
1803e9330  xor     ebx, ebx
1803e9332  test    edx, edx
1803e9334  je      0x1803e93d0
1803e933a  mov     r8d, dword ptr [rdi + 0x2090]
1803e9341  test    r8d, r8d
1803e9344  jle     0x1803e93d0
1803e934a  mov     r9, qword ptr [rdi + 0x2098]
1803e9351  mov     ecx, ebx
1803e9353  mov     eax, ecx
1803e9355  cmp     dword ptr [r9 + rax*8], edx
1803e9359  je      0x1803e9364
1803e935b  inc     ecx
1803e935d  cmp     ecx, r8d
1803e9360  jl      0x1803e9353
1803e9362  jmp     0x1803e93d0
1803e9364  bt      esi, 0xf
1803e9368  jae     0x1803e9373
1803e936a  mov     ebx, 0x257
1803e936f  sub     ebx, ecx
1803e9371  jmp     0x1803e93d0
1803e9373  mov     ebx, 0xc7
1803e9378  sub     ebx, ecx
1803e937a  jmp     0x1803e93d0
1803e937c  bt      esi, 0xa
1803e9380  jae     0x1803e9395
1803e9382  test    ebp, ebp
1803e9384  je      0x1803e93ce
1803e9386  cmp     dword ptr [rdi + 0x1578], ebp
1803e938c  jne     0x1803e93ce
1803e938e  mov     ebx, 0x12c
1803e9393  jmp     0x1803e93d0
1803e9395  bt      esi, 0xc
1803e9399  jae     0x1803e93ce
1803e939b  bt      esi, 0xf
1803e939f  jae     0x1803e93a8
1803e93a1  mov     ebx, 0x190
1803e93a6  jmp     0x1803e93d0
1803e93a8  test    ebp, ebp
1803e93aa  je      0x1803e93bb
1803e93ac  cmp     dword ptr [rdi + 0x1578], ebp
1803e93b2  jne     0x1803e93bb
1803e93b4  mov     ebx, 0x12c
1803e93b9  jmp     0x1803e93d0
1803e93bb  bt      esi, 0xe
1803e93bf  mov     ebx, 1
1803e93c4  mov     eax, 0xc8
1803e93c9  cmovb   ebx, eax
1803e93cc  jmp     0x1803e93d0
1803e93ce  xor     ebx, ebx
1803e93d0  test    dword ptr [rdi + 0x28f4], 0x200
1803e93da  je      0x1803e93fd
1803e93dc  mov     ecx, r14d
1803e93df  call    0x1803e8c30
1803e93e4  mov     rdx, rax
1803e93e7  mov     dword ptr [rsp + 0x20], ebx
1803e93eb  mov     r9d, ebp
1803e93ee  lea     rcx, [rip + 0x4bee1b] ; rva 0x8a8210
1803e93f5  mov     r8d, esi
1803e93f8  call    0x1803f5060
1803e93fd  test    ebx, ebx
1803e93ff  jne     0x1803e9412
1803e9401  xor     al, al
1803e9403  mov     rbx, qword ptr [rsp + 0x60]
1803e9408  add     rsp, 0x38
1803e940c  pop     r14
1803e940e  pop     rdi
1803e940f  pop     rsi
1803e9410  pop     rbp
1803e9411  ret     
1803e9412  mov     ecx, r14d
1803e9415  call    0x1803e8ff0
1803e941a  mov     rsi, rax
1803e941d  movzx   ecx, word ptr [rax + 6]
1803e9421  cmp     ebx, ecx
1803e9423  jle     0x1803e942c
1803e9425  mov     dword ptr [rax + 0xc], ebp
1803e9428  mov     word ptr [rax + 6], bx
1803e942c  mov     eax, dword ptr [rax + 8]
1803e942f  cmp     eax, ebp
1803e9431  jne     0x1803e9450
1803e9433  test    dword ptr [rdi + 0x28f4], 0x200
1803e943d  je      0x1803e944b
1803e943f  lea     rcx, [rip + 0x4beda2] ; rva 0x8a81e8
1803e9446  call    0x1803f5060
1803e944b  mov     eax, dword ptr [rsi + 8]
1803e944e  cmp     eax, ebp
1803e9450  mov     rbx, qword ptr [rsp + 0x60]
1803e9455  sete    al
1803e9458  add     rsp, 0x38
1803e945c  pop     r14
1803e945e  pop     rdi
1803e945f  pop     rsi
1803e9460  pop     rbp
1803e9461  ret     
