; rva start 0x50b2b8 end 0x50cfb8 size 7424 fragments 1
18050b2b8  mov     qword ptr [rsp + 0x18], rbx
18050b2bd  push    rbp
18050b2be  push    rsi
18050b2bf  push    rdi
18050b2c0  push    r12
18050b2c2  push    r13
18050b2c4  push    r14
18050b2c6  push    r15
18050b2c8  lea     rbp, [rsp - 0xc40]
18050b2d0  sub     rsp, 0xd40
18050b2d7  mov     rax, qword ptr [rip + 0x40e222] ; rva 0x919500
18050b2de  xor     rax, rsp
18050b2e1  mov     qword ptr [rbp + 0xc30], rax
18050b2e8  mov     al, byte ptr [rdx + 8]
18050b2eb  lea     rbx, [rip - 0x50b2f2] ; rva 0x0
18050b2f2  mov     r11d, dword ptr [rcx]
18050b2f5  neg     al
18050b2f7  mov     r8, rcx
18050b2fa  mov     qword ptr [rsp + 0x58], rdx
18050b2ff  mov     edx, dword ptr [rcx + 4]
18050b302  sbb     eax, eax
18050b304  and     eax, 0x1d
18050b307  mov     qword ptr [rsp + 0x50], rcx
18050b30c  add     eax, 0x19
18050b30f  xor     edi, edi
18050b311  mov     dword ptr [rsp + 0x48], eax
18050b315  lea     r9, [r8 + 8]
18050b319  test    r11d, r11d
18050b31c  mov     dword ptr [rbp + 0x4f0], edi
18050b322  lea     r10, [r8 + 8]
18050b326  mov     r14d, edi
18050b329  cmovs   r11d, edi
18050b32d  lea     esi, [rdi + 0x26]
18050b330  cmp     r11d, edx
18050b333  mov     eax, r11d
18050b336  mov     r15d, edi
18050b339  mov     r13d, edi
18050b33c  cmovae  eax, edx
18050b33f  sub     r11d, eax
18050b342  mov     ecx, eax
18050b344  add     r9, rcx
18050b347  mov     dword ptr [rsp + 0x34], r11d
18050b34c  lea     rax, [r8 + 8]
18050b350  mov     qword ptr [rsp + 0x70], r9
18050b355  add     rax, rdx
18050b358  mov     qword ptr [rsp + 0x68], rax
18050b35d  sub     eax, r9d
18050b360  mov     dword ptr [rsp + 0x30], eax
18050b364  cmp     r10, r9
18050b367  je      0x18050b9b0
18050b36d  cmp     r13d, 9
18050b371  jne     0x18050b469
18050b377  test    r14d, r14d
18050b37a  je      0x18050b3f5
18050b37c  mov     r8d, edi
18050b37f  mov     r9d, edi
18050b382  mov     edx, r9d
18050b385  inc     r9d
18050b388  mov     eax, dword ptr [rbp + rdx*4 + 0x4f4]
18050b38f  imul    rcx, rax, 0x3b9aca00
18050b396  mov     eax, r8d
18050b399  add     rcx, rax
18050b39c  mov     r8, rcx
18050b39f  mov     dword ptr [rbp + rdx*4 + 0x4f4], ecx
18050b3a6  shr     r8, 0x20
18050b3aa  cmp     r9d, r14d
18050b3ad  jne     0x18050b382
18050b3af  mov     r9, qword ptr [rsp + 0x70]
18050b3b4  test    r8d, r8d
18050b3b7  je      0x18050b3ee
18050b3b9  cmp     dword ptr [rbp + 0x4f0], 0x73
18050b3c0  jae     0x18050b3e3
18050b3c2  mov     eax, dword ptr [rbp + 0x4f0]
18050b3c8  mov     dword ptr [rbp + rax*4 + 0x4f4], r8d
18050b3d0  mov     r14d, dword ptr [rbp + 0x4f0]
18050b3d7  inc     r14d
18050b3da  mov     dword ptr [rbp + 0x4f0], r14d
18050b3e1  jmp     0x18050b3f5
18050b3e3  mov     r14d, edi
18050b3e6  mov     dword ptr [rbp + 0x4f0], edi
18050b3ec  jmp     0x18050b3f5
18050b3ee  mov     r14d, dword ptr [rbp + 0x4f0]
18050b3f5  test    r15d, r15d
18050b3f8  je      0x18050b463
18050b3fa  mov     r8d, edi
18050b3fd  test    r14d, r14d
18050b400  je      0x18050b436
18050b402  mov     eax, r15d
18050b405  mov     edx, r8d
18050b408  inc     r8d
18050b40b  mov     ecx, dword ptr [rbp + rdx*4 + 0x4f4]
18050b412  add     rcx, rax
18050b415  mov     r15, rcx
18050b418  mov     dword ptr [rbp + rdx*4 + 0x4f4], ecx
18050b41f  mov     r14d, dword ptr [rbp + 0x4f0]
18050b426  shr     r15, 0x20
18050b42a  mov     eax, r15d
18050b42d  cmp     r8d, r14d
18050b430  jne     0x18050b402
18050b432  test    eax, eax
18050b434  je      0x18050b463
18050b436  cmp     r14d, 0x73
18050b43a  jae     0x18050b45a
18050b43c  mov     eax, r14d
18050b43f  mov     dword ptr [rbp + rax*4 + 0x4f4], r15d
18050b447  mov     r14d, dword ptr [rbp + 0x4f0]
18050b44e  inc     r14d
18050b451  mov     dword ptr [rbp + 0x4f0], r14d
18050b458  jmp     0x18050b463
18050b45a  mov     r14d, edi
18050b45d  mov     dword ptr [rbp + 0x4f0], edi
18050b463  mov     r15d, edi
18050b466  mov     r13d, edi
18050b469  movzx   eax, byte ptr [r10]
18050b46d  lea     ecx, [r15 + r15*4]
18050b471  inc     r13d
18050b474  inc     r10
18050b477  lea     r15d, [rax + rcx*2]
18050b47b  cmp     r10, r9
18050b47e  jne     0x18050b36d
18050b484  test    r13d, r13d
18050b487  je      0x18050b9b0
18050b48d  mov     eax, 0xcccccccd
18050b492  mul     r13d
18050b495  mov     r12d, edx
18050b498  shr     r12d, 3
18050b49c  test    r12d, r12d
18050b49f  jmp     0x18050b86d
18050b4a4  mov     eax, r12d
18050b4a7  cmp     r12d, esi
18050b4aa  cmova   eax, esi
18050b4ad  xor     edx, edx
18050b4af  mov     dword ptr [rsp + 0x38], eax
18050b4b3  dec     eax
18050b4b5  mov     edi, eax
18050b4b7  movzx   ecx, byte ptr [rbx + rax*4 + 0x577622]
18050b4bf  movzx   esi, byte ptr [rbx + rax*4 + 0x577623]
18050b4c7  lea     rbx, [rcx*4]
18050b4cf  lea     eax, [rsi + rcx]
18050b4d2  mov     r8, rbx
18050b4d5  lea     rcx, [rbp + 0xa64]
18050b4dc  mov     dword ptr [rbp + 0xa60], eax
18050b4e2  call    0x180540170
18050b4e7  lea     rcx, [rip - 0x50b4ee] ; rva 0x0
18050b4ee  shl     rsi, 2
18050b4f2  movzx   eax, word ptr [rcx + rdi*4 + 0x577620]
18050b4fa  lea     rdx, [rcx + 0x576d10]
18050b501  lea     rcx, [rbp + 0xa64]
18050b508  mov     r8, rsi
18050b50b  add     rcx, rbx
18050b50e  lea     rdx, [rdx + rax*4]
18050b512  call    0x180540530
18050b517  mov     r11d, dword ptr [rbp + 0xa60]
18050b51e  cmp     r11d, 1
18050b522  ja      0x18050b5d6
18050b528  mov     eax, dword ptr [rbp + 0xa64]
18050b52e  xor     edi, edi
18050b530  test    eax, eax
18050b532  jne     0x18050b542
18050b534  mov     r14d, edi
18050b537  mov     dword ptr [rbp + 0x4f0], edi
18050b53d  jmp     0x18050b852
18050b542  cmp     eax, 1
18050b545  je      0x18050b852
18050b54b  test    r14d, r14d
18050b54e  je      0x18050b852
18050b554  mov     r8d, edi
18050b557  mov     r9d, edi
18050b55a  mov     r10, rax
18050b55d  mov     edx, r9d
18050b560  inc     r9d
18050b563  mov     eax, r8d
18050b566  mov     ecx, dword ptr [rbp + rdx*4 + 0x4f4]
18050b56d  imul    rcx, r10
18050b571  add     rcx, rax
18050b574  mov     r8, rcx
18050b577  mov     dword ptr [rbp + rdx*4 + 0x4f4], ecx
18050b57e  shr     r8, 0x20
18050b582  cmp     r9d, r14d
18050b585  jne     0x18050b55d
18050b587  test    r8d, r8d
18050b58a  je      0x18050b5ca
18050b58c  cmp     dword ptr [rbp + 0x4f0], 0x73
18050b593  jae     0x18050b5b9
18050b595  mov     eax, dword ptr [rbp + 0x4f0]
18050b59b  mov     dword ptr [rbp + rax*4 + 0x4f4], r8d
18050b5a3  mov     r14d, dword ptr [rbp + 0x4f0]
18050b5aa  inc     r14d
18050b5ad  mov     dword ptr [rbp + 0x4f0], r14d
18050b5b4  jmp     0x18050b852
18050b5b9  mov     r14d, edi
18050b5bc  mov     dword ptr [rbp + 0x4f0], edi
18050b5c2  mov     al, dil
18050b5c5  jmp     0x18050b854
18050b5ca  mov     r14d, dword ptr [rbp + 0x4f0]
18050b5d1  jmp     0x18050b852
18050b5d6  cmp     r14d, 1
18050b5da  ja      0x18050b690
18050b5e0  mov     ebx, dword ptr [rbp + 0x4f4]
18050b5e6  mov     r8, r11
18050b5e9  shl     r8, 2
18050b5ed  xor     edi, edi
18050b5ef  mov     dword ptr [rbp + 0x4f0], r11d
18050b5f6  mov     r14d, r11d
18050b5f9  test    r8, r8
18050b5fc  je      0x18050b63e
18050b5fe  mov     eax, 0x1cc
18050b603  lea     rcx, [rbp + 0x4f4]
18050b60a  cmp     r8, rax
18050b60d  ja      0x18050b61d
18050b60f  lea     rdx, [rbp + 0xa64]
18050b616  call    0x180540530
18050b61b  jmp     0x18050b637
18050b61d  mov     r8, rax
18050b620  xor     edx, edx
18050b622  call    0x180540170
18050b627  call    0x18051bfb0
18050b62c  mov     dword ptr [rax], 0x22
18050b632  call    0x180527740
18050b637  mov     r14d, dword ptr [rbp + 0x4f0]
18050b63e  test    ebx, ebx
18050b640  je      0x18050b534
18050b646  cmp     ebx, 1
18050b649  je      0x18050b852
18050b64f  test    r14d, r14d
18050b652  je      0x18050b852
18050b658  mov     r8d, edi
18050b65b  mov     r9d, edi
18050b65e  mov     r10, rbx
18050b661  mov     edx, r9d
18050b664  inc     r9d
18050b667  mov     eax, r8d
18050b66a  mov     ecx, dword ptr [rbp + rdx*4 + 0x4f4]
18050b671  imul    rcx, r10
18050b675  add     rcx, rax
18050b678  mov     r8, rcx
18050b67b  mov     dword ptr [rbp + rdx*4 + 0x4f4], ecx
18050b682  shr     r8, 0x20
18050b686  cmp     r9d, r14d
18050b689  jne     0x18050b661
18050b68b  jmp     0x18050b587
18050b690  cmp     r11d, r14d
18050b693  lea     rdx, [rbp + 0x4f4]
18050b69a  mov     r12d, r14d
18050b69d  lea     rcx, [rbp + 0xa64]
18050b6a4  cmovae  rcx, rdx
18050b6a8  lea     r8, [rbp + 0xa64]
18050b6af  cmovb   r12d, r11d
18050b6b3  mov     qword ptr [rsp + 0x60], rcx
18050b6b8  setb    al
18050b6bb  lea     rdx, [rbp + 0x4f4]
18050b6c2  cmovae  rdx, r8
18050b6c6  xor     edi, edi
18050b6c8  test    al, al
18050b6ca  mov     qword ptr [rsp + 0x40], rdx
18050b6cf  mov     dword ptr [rbp + 0x6c0], edi
18050b6d5  mov     r9d, edi
18050b6d8  cmovne  r11d, r14d
18050b6dc  mov     r14d, edi
18050b6df  test    r12d, r12d
18050b6e2  je      0x18050b7fa
18050b6e8  mov     eax, r9d
18050b6eb  mov     esi, dword ptr [rcx + rax*4]
18050b6ee  test    esi, esi
18050b6f0  jne     0x18050b712
18050b6f2  cmp     r9d, r14d
18050b6f5  jne     0x18050b7ee
18050b6fb  lea     r14d, [r9 + 1]
18050b6ff  mov     dword ptr [rbp + rax*4 + 0x6c4], edi
18050b706  mov     dword ptr [rbp + 0x6c0], r14d
18050b70d  jmp     0x18050b7ee
18050b712  mov     ebx, edi
18050b714  mov     r8d, r9d
18050b717  test    r11d, r11d
18050b71a  je      0x18050b7da
18050b720  mov     edi, r9d
18050b723  neg     edi
18050b725  cmp     r8d, 0x73
18050b729  je      0x18050b78a
18050b72b  mov     r10d, r8d
18050b72e  cmp     r8d, r14d
18050b731  jne     0x18050b746
18050b733  and     dword ptr [rbp + r10*4 + 0x6c4], 0
18050b73c  lea     eax, [r8 + 1]
18050b740  mov     dword ptr [rbp + 0x6c0], eax
18050b746  lea     eax, [rdi + r8]
18050b74a  inc     r8d
18050b74d  mov     edx, dword ptr [rdx + rax*4]
18050b750  mov     eax, ebx
18050b752  imul    rdx, rsi
18050b756  add     rdx, rax
18050b759  mov     eax, dword ptr [rbp + r10*4 + 0x6c4]
18050b761  add     rdx, rax
18050b764  lea     eax, [rdi + r8]
18050b768  mov     rbx, rdx
18050b76b  mov     dword ptr [rbp + r10*4 + 0x6c4], edx
18050b773  mov     r14d, dword ptr [rbp + 0x6c0]
18050b77a  shr     rbx, 0x20
18050b77e  cmp     eax, r11d
18050b781  je      0x18050b78a
18050b783  mov     rdx, qword ptr [rsp + 0x40]
18050b788  jmp     0x18050b725
18050b78a  xor     edi, edi
18050b78c  test    ebx, ebx
18050b78e  je      0x18050b7da
18050b790  cmp     r8d, 0x73
18050b794  je      0x18050b91d
18050b79a  mov     edx, r8d
18050b79d  cmp     r8d, r14d
18050b7a0  jne     0x18050b7b3
18050b7a2  lea     eax, [r8 + 1]
18050b7a6  mov     dword ptr [rbp + rdx*4 + 0x6c4], edi
18050b7ad  mov     dword ptr [rbp + 0x6c0], eax
18050b7b3  mov     ecx, dword ptr [rbp + rdx*4 + 0x6c4]
18050b7ba  inc     r8d
18050b7bd  mov     eax, ebx
18050b7bf  add     rcx, rax
18050b7c2  mov     dword ptr [rbp + rdx*4 + 0x6c4], ecx
18050b7c9  mov     r14d, dword ptr [rbp + 0x6c0]
18050b7d0  shr     rcx, 0x20
18050b7d4  mov     ebx, ecx
18050b7d6  test    ecx, ecx
18050b7d8  jne     0x18050b790
18050b7da  cmp     r8d, 0x73
18050b7de  je      0x18050b91d
18050b7e4  mov     rcx, qword ptr [rsp + 0x60]
18050b7e9  mov     rdx, qword ptr [rsp + 0x40]
18050b7ee  inc     r9d
18050b7f1  cmp     r9d, r12d
18050b7f4  jne     0x18050b6e8
18050b7fa  mov     r8d, r14d
18050b7fd  shl     r8, 2
18050b801  mov     dword ptr [rbp + 0x4f0], r14d
18050b808  test    r8, r8
18050b80b  je      0x18050b84d
18050b80d  mov     eax, 0x1cc
18050b812  lea     rcx, [rbp + 0x4f4]
18050b819  cmp     r8, rax
18050b81c  ja      0x18050b82c
18050b81e  lea     rdx, [rbp + 0x6c4]
18050b825  call    0x180540530
18050b82a  jmp     0x18050b846
18050b82c  mov     r8, rax
18050b82f  xor     edx, edx
18050b831  call    0x180540170
18050b836  call    0x18051bfb0
18050b83b  mov     dword ptr [rax], 0x22
18050b841  call    0x180527740
18050b846  mov     r14d, dword ptr [rbp + 0x4f0]
18050b84d  mov     r12d, dword ptr [rsp + 0x3c]
18050b852  mov     al, 1
18050b854  lea     rbx, [rip - 0x50b85b] ; rva 0x0
18050b85b  test    al, al
18050b85d  je      0x18050b924
18050b863  sub     r12d, dword ptr [rsp + 0x38]
18050b868  mov     esi, 0x26
18050b86d  mov     dword ptr [rsp + 0x3c], r12d
18050b872  jne     0x18050b4a4
18050b878  mov     eax, 0xcccccccd
18050b87d  mul     r13d
18050b880  shr     edx, 3
18050b883  lea     eax, [rdx + rdx*4]
18050b886  add     eax, eax
18050b888  sub     r13d, eax
18050b88b  je      0x18050b92d
18050b891  lea     eax, [r13 - 1]
18050b895  mov     eax, dword ptr [rbx + rax*4 + 0x5776b8]
18050b89c  test    eax, eax
18050b89e  je      0x18050b924
18050b8a4  cmp     eax, 1
18050b8a7  je      0x18050b92d
18050b8ad  test    r14d, r14d
18050b8b0  je      0x18050b92d
18050b8b2  mov     r8d, edi
18050b8b5  mov     r9d, edi
18050b8b8  mov     r10d, eax
18050b8bb  mov     edx, r9d
18050b8be  inc     r9d
18050b8c1  mov     eax, r8d
18050b8c4  mov     ecx, dword ptr [rbp + rdx*4 + 0x4f4]
18050b8cb  imul    rcx, r10
18050b8cf  add     rcx, rax
18050b8d2  mov     r8, rcx
18050b8d5  mov     dword ptr [rbp + rdx*4 + 0x4f4], ecx
18050b8dc  shr     r8, 0x20
18050b8e0  cmp     r9d, r14d
18050b8e3  jne     0x18050b8bb
18050b8e5  test    r8d, r8d
18050b8e8  je      0x18050b914
18050b8ea  cmp     dword ptr [rbp + 0x4f0], 0x73
18050b8f1  jae     0x18050b924
18050b8f3  mov     eax, dword ptr [rbp + 0x4f0]
18050b8f9  mov     dword ptr [rbp + rax*4 + 0x4f4], r8d
18050b901  mov     r14d, dword ptr [rbp + 0x4f0]
18050b908  inc     r14d
18050b90b  mov     dword ptr [rbp + 0x4f0], r14d
18050b912  jmp     0x18050b92d
18050b914  mov     r14d, dword ptr [rbp + 0x4f0]
18050b91b  jmp     0x18050b92d
18050b91d  lea     rbx, [rip - 0x50b924] ; rva 0x0
18050b924  mov     r14d, edi
18050b927  mov     dword ptr [rbp + 0x4f0], edi
18050b92d  test    r15d, r15d
18050b930  je      0x18050b9a6
18050b932  mov     r8d, edi
18050b935  test    r14d, r14d
18050b938  je      0x18050b96d
18050b93a  mov     ecx, r8d
18050b93d  inc     r8d
18050b940  mov     eax, r15d
18050b943  mov     edx, dword ptr [rbp + rcx*4 + 0x4f4]
18050b94a  add     rdx, rax
18050b94d  mov     dword ptr [rbp + rcx*4 + 0x4f4], edx
18050b954  mov     r14d, dword ptr [rbp + 0x4f0]
18050b95b  shr     rdx, 0x20
18050b95f  mov     r15d, edx
18050b962  mov     eax, edx
18050b964  cmp     r8d, r14d
18050b967  jne     0x18050b93a
18050b969  test    eax, eax
18050b96b  je      0x18050b9a6
18050b96d  mov     r11d, dword ptr [rsp + 0x34]
18050b972  mov     esi, 0x26
18050b977  cmp     r14d, 0x73
18050b97b  jae     0x18050b99b
18050b97d  mov     eax, r14d
18050b980  mov     dword ptr [rbp + rax*4 + 0x4f4], r15d
18050b988  mov     r14d, dword ptr [rbp + 0x4f0]
18050b98f  inc     r14d
18050b992  mov     dword ptr [rbp + 0x4f0], r14d
18050b999  jmp     0x18050b9b0
18050b99b  mov     r14d, edi
18050b99e  mov     dword ptr [rbp + 0x4f0], edi
18050b9a4  jmp     0x18050b9b0
18050b9a6  mov     r11d, dword ptr [rsp + 0x34]
18050b9ab  mov     esi, 0x26
18050b9b0  test    r11d, r11d
18050b9b3  je      0x18050bee1
18050b9b9  mov     eax, 0xcccccccd
18050b9be  mul     r11d
18050b9c1  mov     r15d, edx
18050b9c4  shr     r15d, 3
18050b9c8  mov     dword ptr [rsp + 0x3c], r15d
18050b9cd  test    r15d, r15d
18050b9d0  je      0x18050bda2
18050b9d6  jmp     0x18050b9df
18050b9d8  lea     rbx, [rip - 0x50b9df] ; rva 0x0
18050b9df  cmp     r15d, esi
18050b9e2  mov     r13d, r15d
18050b9e5  cmova   r13d, esi
18050b9e9  xor     edx, edx
18050b9eb  mov     dword ptr [rsp + 0x38], r13d
18050b9f0  lea     eax, [r13 - 1]
18050b9f4  movzx   ecx, byte ptr [rbx + rax*4 + 0x577622]
18050b9fc  movzx   esi, byte ptr [rbx + rax*4 + 0x577623]
18050ba04  mov     edi, eax
18050ba06  lea     rbx, [rcx*4]
18050ba0e  lea     eax, [rsi + rcx]
18050ba11  mov     r8, rbx
18050ba14  lea     rcx, [rbp + 0xa64]
18050ba1b  mov     dword ptr [rbp + 0xa60], eax
18050ba21  call    0x180540170
18050ba26  lea     rcx, [rip - 0x50ba2d] ; rva 0x0
18050ba2d  shl     rsi, 2
18050ba31  movzx   eax, word ptr [rcx + rdi*4 + 0x577620]
18050ba39  lea     rdx, [rcx + 0x576d10]
18050ba40  lea     rcx, [rbp + 0xa64]
18050ba47  mov     r8, rsi
18050ba4a  add     rcx, rbx
18050ba4d  lea     rdx, [rdx + rax*4]
18050ba51  call    0x180540530
18050ba56  mov     r10d, dword ptr [rbp + 0xa60]
18050ba5d  cmp     r10d, 1
18050ba61  ja      0x18050bb15
18050ba67  mov     eax, dword ptr [rbp + 0xa64]
18050ba6d  xor     edi, edi
18050ba6f  test    eax, eax
18050ba71  jne     0x18050ba81
18050ba73  mov     r14d, edi
18050ba76  mov     dword ptr [rbp + 0x4f0], edi
18050ba7c  jmp     0x18050bd80
18050ba81  cmp     eax, 1
18050ba84  je      0x18050bd80
18050ba8a  test    r14d, r14d
18050ba8d  je      0x18050bd80
18050ba93  mov     r8d, edi
18050ba96  mov     r9d, edi
18050ba99  mov     r10, rax
18050ba9c  mov     edx, r9d
18050ba9f  inc     r9d
18050baa2  mov     eax, r8d
18050baa5  mov     ecx, dword ptr [rbp + rdx*4 + 0x4f4]
18050baac  imul    rcx, r10
18050bab0  add     rcx, rax
18050bab3  mov     r8, rcx
18050bab6  mov     dword ptr [rbp + rdx*4 + 0x4f4], ecx
18050babd  shr     r8, 0x20
18050bac1  cmp     r9d, r14d
18050bac4  jne     0x18050ba9c
18050bac6  test    r8d, r8d
18050bac9  je      0x18050bb09
18050bacb  cmp     dword ptr [rbp + 0x4f0], 0x73
18050bad2  jae     0x18050baf8
18050bad4  mov     eax, dword ptr [rbp + 0x4f0]
18050bada  mov     dword ptr [rbp + rax*4 + 0x4f4], r8d
18050bae2  mov     r14d, dword ptr [rbp + 0x4f0]
18050bae9  inc     r14d
18050baec  mov     dword ptr [rbp + 0x4f0], r14d
18050baf3  jmp     0x18050bd80
18050baf8  mov     r14d, edi
18050bafb  mov     dword ptr [rbp + 0x4f0], edi
18050bb01  mov     al, dil
18050bb04  jmp     0x18050bd82
18050bb09  mov     r14d, dword ptr [rbp + 0x4f0]
18050bb10  jmp     0x18050bd80
18050bb15  cmp     r14d, 1
18050bb19  ja      0x18050bbd1
18050bb1f  mov     ebx, dword ptr [rbp + 0x4f4]
18050bb25  mov     r8, r10
18050bb28  shl     r8, 2
18050bb2c  xor     edi, edi
18050bb2e  mov     dword ptr [rbp + 0x4f0], r10d
18050bb35  mov     r14d, r10d
18050bb38  test    r8, r8
18050bb3b  je      0x18050bb7f
18050bb3d  lea     rcx, [rbp + 0x4f4]
18050bb44  cmp     r8, 0x1cc
18050bb4b  ja      0x18050bb5b
18050bb4d  lea     rdx, [rbp + 0xa64]
18050bb54  call    0x180540530
18050bb59  jmp     0x18050bb78
18050bb5b  xor     edx, edx
18050bb5d  mov     r8d, 0x1cc
18050bb63  call    0x180540170
18050bb68  call    0x18051bfb0
18050bb6d  mov     dword ptr [rax], 0x22
18050bb73  call    0x180527740
18050bb78  mov     r14d, dword ptr [rbp + 0x4f0]
18050bb7f  test    ebx, ebx
18050bb81  je      0x18050ba73
18050bb87  cmp     ebx, 1
18050bb8a  je      0x18050bd80
18050bb90  test    r14d, r14d
18050bb93  je      0x18050bd80
18050bb99  mov     r8d, edi
18050bb9c  mov     r9d, edi
18050bb9f  mov     r10, rbx
18050bba2  mov     edx, r9d
18050bba5  inc     r9d
18050bba8  mov     eax, r8d
18050bbab  mov     ecx, dword ptr [rbp + rdx*4 + 0x4f4]
18050bbb2  imul    rcx, r10
18050bbb6  add     rcx, rax
18050bbb9  mov     r8, rcx
18050bbbc  mov     dword ptr [rbp + rdx*4 + 0x4f4], ecx
18050bbc3  shr     r8, 0x20
18050bbc7  cmp     r9d, r14d
18050bbca  jne     0x18050bba2
18050bbcc  jmp     0x18050bac6
18050bbd1  cmp     r10d, r14d
18050bbd4  lea     rcx, [rbp + 0x4f4]
18050bbdb  mov     r15d, r14d
18050bbde  lea     r12, [rbp + 0xa64]
18050bbe5  cmovae  r12, rcx
18050bbe9  lea     r13, [rbp + 0x4f4]
18050bbf0  cmovb   r15d, r10d
18050bbf4  lea     rcx, [rbp + 0xa64]
18050bbfb  cmovae  r13, rcx
18050bbff  setb    al
18050bc02  xor     edi, edi
18050bc04  test    al, al
18050bc06  mov     dword ptr [rbp + 0x6c0], edi
18050bc0c  mov     r9d, edi
18050bc0f  cmovne  r10d, r14d
18050bc13  mov     r14d, edi
18050bc16  test    r15d, r15d
18050bc19  je      0x18050bd23
18050bc1f  mov     eax, r9d
18050bc22  mov     esi, dword ptr [r12 + rax*4]
18050bc26  test    esi, esi
18050bc28  jne     0x18050bc4a
18050bc2a  cmp     r9d, r14d
18050bc2d  jne     0x18050bd17
18050bc33  lea     r14d, [r9 + 1]
18050bc37  mov     dword ptr [rbp + rax*4 + 0x6c4], edi
18050bc3e  mov     dword ptr [rbp + 0x6c0], r14d
18050bc45  jmp     0x18050bd17
18050bc4a  mov     ebx, edi
18050bc4c  mov     r8d, r9d
18050bc4f  test    r10d, r10d
18050bc52  je      0x18050bd0d
18050bc58  mov     edi, r9d
18050bc5b  neg     edi
18050bc5d  cmp     r8d, 0x73
18050bc61  je      0x18050bcbd
18050bc63  mov     r11d, r8d
18050bc66  cmp     r8d, r14d
18050bc69  jne     0x18050bc7e
18050bc6b  and     dword ptr [rbp + r11*4 + 0x6c4], 0
18050bc74  lea     eax, [r8 + 1]
18050bc78  mov     dword ptr [rbp + 0x6c0], eax
18050bc7e  lea     eax, [rdi + r8]
18050bc82  inc     r8d
18050bc85  mov     edx, dword ptr [r13 + rax*4]
18050bc8a  mov     eax, ebx
18050bc8c  imul    rdx, rsi
18050bc90  add     rdx, rax
18050bc93  mov     eax, dword ptr [rbp + r11*4 + 0x6c4]
18050bc9b  add     rdx, rax
18050bc9e  lea     eax, [rdi + r8]
18050bca2  mov     rbx, rdx
18050bca5  mov     dword ptr [rbp + r11*4 + 0x6c4], edx
18050bcad  mov     r14d, dword ptr [rbp + 0x6c0]
18050bcb4  shr     rbx, 0x20
18050bcb8  cmp     eax, r10d
18050bcbb  jne     0x18050bc5d
18050bcbd  xor     edi, edi
18050bcbf  test    ebx, ebx
18050bcc1  je      0x18050bd0d
18050bcc3  cmp     r8d, 0x73
18050bcc7  je      0x18050be5a
18050bccd  mov     edx, r8d
18050bcd0  cmp     r8d, r14d
18050bcd3  jne     0x18050bce6
18050bcd5  lea     eax, [r8 + 1]
18050bcd9  mov     dword ptr [rbp + rdx*4 + 0x6c4], edi
18050bce0  mov     dword ptr [rbp + 0x6c0], eax
18050bce6  mov     eax, dword ptr [rbp + rdx*4 + 0x6c4]
18050bced  inc     r8d
18050bcf0  mov     ecx, ebx
18050bcf2  add     rcx, rax
18050bcf5  mov     dword ptr [rbp + rdx*4 + 0x6c4], ecx
18050bcfc  mov     r14d, dword ptr [rbp + 0x6c0]
18050bd03  shr     rcx, 0x20
18050bd07  mov     ebx, ecx
18050bd09  test    ecx, ecx
18050bd0b  jne     0x18050bcc3
18050bd0d  cmp     r8d, 0x73
18050bd11  je      0x18050be5a
18050bd17  inc     r9d
18050bd1a  cmp     r9d, r15d
18050bd1d  jne     0x18050bc1f
18050bd23  mov     r8d, r14d
18050bd26  shl     r8, 2
18050bd2a  mov     dword ptr [rbp + 0x4f0], r14d
18050bd31  test    r8, r8
18050bd34  je      0x18050bd76
18050bd36  mov     eax, 0x1cc
18050bd3b  lea     rcx, [rbp + 0x4f4]
18050bd42  cmp     r8, rax
18050bd45  ja      0x18050bd55
18050bd47  lea     rdx, [rbp + 0x6c4]
18050bd4e  call    0x180540530
18050bd53  jmp     0x18050bd6f
18050bd55  mov     r8, rax
18050bd58  xor     edx, edx
18050bd5a  call    0x180540170
18050bd5f  call    0x18051bfb0
18050bd64  mov     dword ptr [rax], 0x22
18050bd6a  call    0x180527740
18050bd6f  mov     r14d, dword ptr [rbp + 0x4f0]
18050bd76  mov     r15d, dword ptr [rsp + 0x3c]
18050bd7b  mov     r13d, dword ptr [rsp + 0x38]
18050bd80  mov     al, 1
18050bd82  test    al, al
18050bd84  je      0x18050be5a
18050bd8a  sub     r15d, r13d
18050bd8d  mov     esi, 0x26
18050bd92  mov     dword ptr [rsp + 0x3c], r15d
18050bd97  jne     0x18050b9d8
18050bd9d  mov     r11d, dword ptr [rsp + 0x34]
18050bda2  mov     eax, 0xcccccccd
18050bda7  mul     r11d
18050bdaa  shr     edx, 3
18050bdad  lea     eax, [rdx + rdx*4]
18050bdb0  add     eax, eax
18050bdb2  sub     r11d, eax
18050bdb5  je      0x18050bee1
18050bdbb  lea     ecx, [r11 - 1]
18050bdbf  lea     rax, [rip - 0x50bdc6] ; rva 0x0
18050bdc6  mov     eax, dword ptr [rax + rcx*4 + 0x5776b8]
18050bdcd  test    eax, eax
18050bdcf  jne     0x18050bddf
18050bdd1  mov     r14d, edi
18050bdd4  mov     dword ptr [rbp + 0x4f0], edi
18050bdda  jmp     0x18050bee1
18050bddf  cmp     eax, 1
18050bde2  je      0x18050bee1
18050bde8  test    r14d, r14d
18050bdeb  je      0x18050bee6
18050bdf1  mov     r8d, edi
18050bdf4  mov     r9d, edi
18050bdf7  mov     r10, rax
18050bdfa  mov     edx, r9d
18050bdfd  inc     r9d
18050be00  mov     eax, r8d
18050be03  mov     ecx, dword ptr [rbp + rdx*4 + 0x4f4]
18050be0a  imul    rcx, r10
18050be0e  add     rcx, rax
18050be11  mov     r8, rcx
18050be14  mov     dword ptr [rbp + rdx*4 + 0x4f4], ecx
18050be1b  shr     r8, 0x20
18050be1f  cmp     r9d, r14d
18050be22  jne     0x18050bdfa
18050be24  test    r8d, r8d
18050be27  je      0x18050beda
18050be2d  cmp     dword ptr [rbp + 0x4f0], 0x73
18050be34  jae     0x18050be5a
18050be36  mov     eax, dword ptr [rbp + 0x4f0]
18050be3c  mov     dword ptr [rbp + rax*4 + 0x4f4], r8d
18050be44  mov     r14d, dword ptr [rbp + 0x4f0]
18050be4b  inc     r14d
18050be4e  mov     dword ptr [rbp + 0x4f0], r14d
18050be55  jmp     0x18050bee1
18050be5a  mov     r8, qword ptr [rsp + 0x50]
18050be5f  mov     al, byte ptr [r8 + 0x308]
18050be66  mov     r8, qword ptr [rsp + 0x58]
18050be6b  mov     rdx, qword ptr [r8]
18050be6e  cmp     byte ptr [r8 + 8], dil
18050be72  je      0x18050beae
18050be74  neg     al
18050be76  movabs  r8, 0x8000000000000000
18050be80  movabs  rax, 0xfff0000000000000
18050be8a  sbb     rcx, rcx
18050be8d  and     rcx, r8
18050be90  movabs  r8, 0x7ff0000000000000
18050be9a  add     rcx, r8
18050be9d  and     rcx, rax
18050bea0  mov     rax, qword ptr [rdx]
18050bea3  and     rax, r8
18050bea6  or      rcx, rax
18050bea9  mov     qword ptr [rdx], rcx
18050beac  jmp     0x18050bed0
18050beae  neg     al
18050beb0  mov     r8d, 0x7f800000
18050beb6  mov     eax, dword ptr [rdx]
18050beb8  sbb     ecx, ecx
18050beba  and     eax, r8d
18050bebd  and     ecx, 0x80000000
18050bec3  add     ecx, r8d
18050bec6  or      ecx, eax
18050bec8  and     ecx, 0xff800000
18050bece  mov     dword ptr [rdx], ecx
18050bed0  mov     eax, 3
18050bed5  jmp     0x18050cf8e
18050beda  mov     r14d, dword ptr [rbp + 0x4f0]
18050bee1  test    r14d, r14d
18050bee4  jne     0x18050beea
18050bee6  mov     ecx, edi
18050bee8  jmp     0x18050bf07
18050beea  lea     ecx, [r14 - 1]
18050beee  mov     dword ptr [rsp + 0x40], edi
18050bef2  bsr     eax, dword ptr [rbp + rcx*4 + 0x4f4]
18050befa  je      0x18050bf00
18050befc  inc     eax
18050befe  jmp     0x18050bf02
18050bf00  mov     eax, edi
18050bf02  shl     ecx, 5
18050bf05  add     ecx, eax
18050bf07  mov     r8d, dword ptr [rsp + 0x30]
18050bf0c  mov     dword ptr [rsp + 0x3c], ecx
18050bf10  cmp     ecx, dword ptr [rsp + 0x48]
18050bf14  jae     0x18050cf63
18050bf1a  xor     esi, esi
18050bf1c  test    r8d, r8d
18050bf1f  je      0x18050cf66
18050bf25  mov     rbx, qword ptr [rsp + 0x70]
18050bf2a  mov     r15d, esi
18050bf2d  mov     rdi, qword ptr [rsp + 0x68]
18050bf32  mov     r12d, esi
18050bf35  mov     dword ptr [rbp + 0x320], esi
18050bf3b  mov     r13d, esi
18050bf3e  cmp     rbx, rdi
18050bf41  je      0x18050c5de
18050bf47  cmp     r13d, 9
18050bf4b  jne     0x18050c087
18050bf51  test    r15d, r15d
18050bf54  je      0x18050bfea
18050bf5a  mov     r8d, esi
18050bf5d  mov     r9d, esi
18050bf60  mov     edx, r9d
18050bf63  inc     r9d
18050bf66  mov     eax, dword ptr [rbp + rdx*4 + 0x324]
18050bf6d  imul    rcx, rax, 0x3b9aca00
18050bf74  mov     eax, r8d
18050bf77  add     rcx, rax
18050bf7a  mov     r8, rcx
18050bf7d  mov     dword ptr [rbp + rdx*4 + 0x324], ecx
18050bf84  shr     r8, 0x20
18050bf88  cmp     r9d, r15d
18050bf8b  jne     0x18050bf60
18050bf8d  test    r8d, r8d
18050bf90  je      0x18050bfe3
18050bf92  cmp     dword ptr [rbp + 0x320], 0x73
18050bf99  jae     0x18050bfbc
18050bf9b  mov     eax, dword ptr [rbp + 0x320]
18050bfa1  mov     dword ptr [rbp + rax*4 + 0x324], r8d
18050bfa9  mov     r15d, dword ptr [rbp + 0x320]
18050bfb0  inc     r15d
18050bfb3  mov     dword ptr [rbp + 0x320], r15d
18050bfba  jmp     0x18050bfea
18050bfbc  xor     r9d, r9d
18050bfbf  mov     dword ptr [rbp + 0xa60], esi
18050bfc5  lea     r8, [rbp + 0xa64]
18050bfcc  mov     dword ptr [rbp + 0x320], esi
18050bfd2  mov     edx, 0x1cc
18050bfd7  lea     rcx, [rbp + 0x324]
18050bfde  call    0x18050fcf8
18050bfe3  mov     r15d, dword ptr [rbp + 0x320]
18050bfea  test    r12d, r12d
18050bfed  je      0x18050c081
18050bff3  mov     r8d, esi
18050bff6  test    r15d, r15d
18050bff9  je      0x18050c02f
18050bffb  mov     eax, r12d
18050bffe  mov     edx, r8d
18050c001  inc     r8d
18050c004  mov     ecx, dword ptr [rbp + rdx*4 + 0x324]
18050c00b  add     rcx, rax
18050c00e  mov     r12, rcx
18050c011  mov     dword ptr [rbp + rdx*4 + 0x324], ecx
18050c018  mov     r15d, dword ptr [rbp + 0x320]
18050c01f  shr     r12, 0x20
18050c023  mov     eax, r12d
18050c026  cmp     r8d, r15d
18050c029  jne     0x18050bffb
18050c02b  test    eax, eax
18050c02d  je      0x18050c081
18050c02f  cmp     r15d, 0x73
18050c033  jae     0x18050c053
18050c035  mov     eax, r15d
18050c038  mov     dword ptr [rbp + rax*4 + 0x324], r12d
18050c040  mov     r15d, dword ptr [rbp + 0x320]
18050c047  inc     r15d
18050c04a  mov     dword ptr [rbp + 0x320], r15d
18050c051  jmp     0x18050c081
18050c053  xor     r9d, r9d
18050c056  mov     dword ptr [rbp + 0xa60], esi
18050c05c  lea     r8, [rbp + 0xa64]
18050c063  mov     dword ptr [rbp + 0x320], esi
18050c069  mov     edx, 0x1cc
18050c06e  lea     rcx, [rbp + 0x324]
18050c075  call    0x18050fcf8
18050c07a  mov     r15d, dword ptr [rbp + 0x320]
18050c081  mov     r12d, esi
18050c084  mov     r13d, esi
18050c087  movzx   eax, byte ptr [rbx]
18050c08a  lea     ecx, [r12 + r12*4]
18050c08e  inc     r13d
18050c091  inc     rbx
18050c094  lea     r12d, [rax + rcx*2]
18050c098  cmp     rbx, rdi
18050c09b  jne     0x18050bf47
18050c0a1  test    r13d, r13d
18050c0a4  je      0x18050c5d9
18050c0aa  mov     eax, 0xcccccccd
18050c0af  mul     r13d
18050c0b2  mov     eax, edx
18050c0b4  shr     eax, 3
18050c0b7  test    eax, eax
18050c0b9  jmp     0x18050c449
18050c0be  mov     ecx, eax
18050c0c0  mov     edx, 0x26
18050c0c5  cmp     eax, edx
18050c0c7  lea     rax, [rip - 0x50c0ce] ; rva 0x0
18050c0ce  cmova   ecx, edx
18050c0d1  xor     edx, edx
18050c0d3  mov     dword ptr [rsp + 0x40], ecx
18050c0d7  lea     edi, [rcx - 1]
18050c0da  movzx   ecx, byte ptr [rax + rdi*4 + 0x577622]
18050c0e2  movzx   esi, byte ptr [rax + rdi*4 + 0x577623]
18050c0ea  lea     rbx, [rcx*4]
18050c0f2  lea     eax, [rsi + rcx]
18050c0f5  mov     r8, rbx
18050c0f8  lea     rcx, [rbp + 0xa64]
18050c0ff  mov     dword ptr [rbp + 0xa60], eax
18050c105  call    0x180540170
18050c10a  lea     rcx, [rip - 0x50c111] ; rva 0x0
18050c111  shl     rsi, 2
18050c115  movzx   eax, word ptr [rcx + rdi*4 + 0x577620]
18050c11d  lea     rdx, [rcx + 0x576d10]
18050c124  lea     rcx, [rbp + 0xa64]
18050c12b  mov     r8, rsi
18050c12e  add     rcx, rbx
18050c131  lea     rdx, [rdx + rax*4]
18050c135  call    0x180540530
18050c13a  mov     r10d, dword ptr [rbp + 0xa60]
18050c141  cmp     r10d, 1
18050c145  ja      0x18050c223
18050c14b  mov     eax, dword ptr [rbp + 0xa64]
18050c151  xor     esi, esi
18050c153  test    eax, eax
18050c155  jne     0x18050c172
18050c157  mov     dword ptr [rbp + 0xa60], esi
18050c15d  lea     r8, [rbp + 0xa64]
18050c164  mov     dword ptr [rbp + 0x320], esi
18050c16a  xor     r9d, r9d
18050c16d  jmp     0x18050c41f
18050c172  cmp     eax, 1
18050c175  je      0x18050c437
18050c17b  test    r15d, r15d
18050c17e  je      0x18050c437
18050c184  mov     r8d, esi
18050c187  mov     r9d, esi
18050c18a  mov     r10, rax
18050c18d  mov     edx, r9d
18050c190  inc     r9d
18050c193  mov     eax, r8d
18050c196  mov     ecx, dword ptr [rbp + rdx*4 + 0x324]
18050c19d  imul    rcx, r10
18050c1a1  add     rcx, rax
18050c1a4  mov     r8, rcx
18050c1a7  mov     dword ptr [rbp + rdx*4 + 0x324], ecx
18050c1ae  shr     r8, 0x20
18050c1b2  cmp     r9d, r15d
18050c1b5  jne     0x18050c18d
18050c1b7  test    r8d, r8d
18050c1ba  je      0x18050c430
18050c1c0  cmp     dword ptr [rbp + 0x320], 0x73
18050c1c7  jae     0x18050c1ed
18050c1c9  mov     eax, dword ptr [rbp + 0x320]
18050c1cf  mov     dword ptr [rbp + rax*4 + 0x324], r8d
18050c1d7  mov     r15d, dword ptr [rbp + 0x320]
18050c1de  inc     r15d
18050c1e1  mov     dword ptr [rbp + 0x320], r15d
18050c1e8  jmp     0x18050c437
18050c1ed  xor     r9d, r9d
18050c1f0  mov     dword ptr [rbp + 0xa60], esi
18050c1f6  lea     r8, [rbp + 0xa64]
18050c1fd  mov     dword ptr [rbp + 0x320], esi
18050c203  mov     edx, 0x1cc
18050c208  lea     rcx, [rbp + 0x324]
18050c20f  call    0x18050fcf8
18050c214  mov     r15d, dword ptr [rbp + 0x320]
18050c21b  mov     al, sil
18050c21e  jmp     0x18050c439
18050c223  lea     r8, [rbp + 0xa64]
18050c22a  lea     rcx, [rbp + 0x324]
18050c231  cmp     r15d, 1
18050c235  ja      0x18050c2b0
18050c237  mov     ebx, dword ptr [rbp + 0x324]
18050c23d  mov     r9, r10
18050c240  shl     r9, 2
18050c244  mov     edx, 0x1cc
18050c249  mov     dword ptr [rbp + 0x320], r10d
18050c250  call    0x18050fcf8
18050c255  xor     esi, esi
18050c257  test    ebx, ebx
18050c259  je      0x18050c157
18050c25f  mov     r15d, dword ptr [rbp + 0x320]
18050c266  cmp     ebx, 1
18050c269  je      0x18050c437
18050c26f  test    r15d, r15d
18050c272  je      0x18050c437
18050c278  mov     r8d, esi
18050c27b  mov     r9d, esi
18050c27e  mov     r10d, ebx
18050c281  mov     edx, r9d
18050c284  inc     r9d
18050c287  mov     eax, r8d
18050c28a  mov     ecx, dword ptr [rbp + rdx*4 + 0x324]
18050c291  imul    rcx, r10
18050c295  add     rcx, rax
18050c298  mov     r8, rcx
18050c29b  mov     dword ptr [rbp + rdx*4 + 0x324], ecx
18050c2a2  shr     r8, 0x20
18050c2a6  cmp     r9d, r15d
18050c2a9  jne     0x18050c281
18050c2ab  jmp     0x18050c1b7
18050c2b0  cmp     r10d, r15d
18050c2b3  lea     rdx, [rbp + 0xa64]
18050c2ba  mov     r11d, r15d
18050c2bd  cmovae  rdx, rcx
18050c2c1  cmovb   r11d, r10d
18050c2c5  setb    al
18050c2c8  mov     qword ptr [rsp + 0x60], rdx
18050c2cd  lea     rcx, [rbp + 0x324]
18050c2d4  mov     dword ptr [rsp + 0x34], r11d
18050c2d9  cmovae  rcx, r8
18050c2dd  xor     esi, esi
18050c2df  test    al, al
18050c2e1  mov     r9d, esi
18050c2e4  mov     eax, esi
18050c2e6  cmovne  r10d, r15d
18050c2ea  mov     dword ptr [rbp + 0x6c0], eax
18050c2f0  test    r11d, r11d
18050c2f3  je      0x18050c40b
18050c2f9  mov     r15, rcx
18050c2fc  mov     ecx, r9d
18050c2ff  mov     esi, dword ptr [rdx + rcx*4]
18050c302  test    esi, esi
18050c304  jne     0x18050c327
18050c306  xor     esi, esi
18050c308  cmp     r9d, eax
18050c30b  jne     0x18050c3ff
18050c311  lea     eax, [r9 + 1]
18050c315  mov     dword ptr [rbp + rcx*4 + 0x6c4], esi
18050c31c  mov     dword ptr [rbp + 0x6c0], eax
18050c322  jmp     0x18050c3ff
18050c327  xor     ebx, ebx
18050c329  mov     r8d, r9d
18050c32c  test    r10d, r10d
18050c32f  je      0x18050c3ee
18050c335  mov     edi, r9d
18050c338  neg     edi
18050c33a  cmp     r8d, 0x73
18050c33e  je      0x18050c398
18050c340  mov     r11d, r8d
18050c343  cmp     r8d, eax
18050c346  jne     0x18050c35b
18050c348  and     dword ptr [rbp + r11*4 + 0x6c4], 0
18050c351  lea     eax, [r8 + 1]
18050c355  mov     dword ptr [rbp + 0x6c0], eax
18050c35b  lea     eax, [rdi + r8]
18050c35f  inc     r8d
18050c362  mov     edx, dword ptr [r15 + rax*4]
18050c366  mov     eax, dword ptr [rbp + r11*4 + 0x6c4]
18050c36e  imul    rdx, rsi
18050c372  add     rdx, rax
18050c375  mov     eax, ebx
18050c377  add     rdx, rax
18050c37a  lea     eax, [rdi + r8]
18050c37e  mov     rbx, rdx
18050c381  mov     dword ptr [rbp + r11*4 + 0x6c4], edx
18050c389  shr     rbx, 0x20
18050c38d  cmp     eax, r10d
18050c390  mov     eax, dword ptr [rbp + 0x6c0]
18050c396  jne     0x18050c33a
18050c398  xor     esi, esi
18050c39a  test    ebx, ebx
18050c39c  je      0x18050c3e7
18050c39e  cmp     r8d, 0x73
18050c3a2  je      0x18050c4fa
18050c3a8  mov     edx, r8d
18050c3ab  cmp     r8d, eax
18050c3ae  jne     0x18050c3c1
18050c3b0  lea     eax, [r8 + 1]
18050c3b4  mov     dword ptr [rbp + rdx*4 + 0x6c4], esi
18050c3bb  mov     dword ptr [rbp + 0x6c0], eax
18050c3c1  mov     ecx, dword ptr [rbp + rdx*4 + 0x6c4]
18050c3c8  inc     r8d
18050c3cb  mov     eax, ebx
18050c3cd  add     rcx, rax
18050c3d0  mov     dword ptr [rbp + rdx*4 + 0x6c4], ecx
18050c3d7  mov     eax, dword ptr [rbp + 0x6c0]
18050c3dd  shr     rcx, 0x20
18050c3e1  mov     ebx, ecx
18050c3e3  test    ecx, ecx
18050c3e5  jne     0x18050c39e
18050c3e7  mov     r11d, dword ptr [rsp + 0x34]
18050c3ec  jmp     0x18050c3f0
18050c3ee  xor     esi, esi
18050c3f0  cmp     r8d, 0x73
18050c3f4  je      0x18050c4fa
18050c3fa  mov     rdx, qword ptr [rsp + 0x60]
18050c3ff  inc     r9d
18050c402  cmp     r9d, r11d
18050c405  jne     0x18050c2fc
18050c40b  mov     r9d, eax
18050c40e  lea     r8, [rbp + 0x6c4]
18050c415  shl     r9, 2
18050c419  mov     dword ptr [rbp + 0x320], eax
18050c41f  mov     edx, 0x1cc
18050c424  lea     rcx, [rbp + 0x324]
18050c42b  call    0x18050fcf8
18050c430  mov     r15d, dword ptr [rbp + 0x320]
18050c437  mov     al, 1
18050c439  test    al, al
18050c43b  je      0x18050c521
18050c441  mov     eax, dword ptr [rsp + 0x38]
18050c445  sub     eax, dword ptr [rsp + 0x40]
18050c449  mov     dword ptr [rsp + 0x38], eax
18050c44d  jne     0x18050c0be
18050c453  mov     eax, 0xcccccccd
18050c458  mul     r13d
18050c45b  shr     edx, 3
18050c45e  lea     eax, [rdx + rdx*4]
18050c461  add     eax, eax
18050c463  sub     r13d, eax
18050c466  je      0x18050c549
18050c46c  lea     ecx, [r13 - 1]
18050c470  lea     rax, [rip - 0x50c477] ; rva 0x0
18050c477  mov     eax, dword ptr [rax + rcx*4 + 0x5776b8]
18050c47e  test    eax, eax
18050c480  je      0x18050c521
18050c486  cmp     eax, 1
18050c489  je      0x18050c549
18050c48f  test    r15d, r15d
18050c492  je      0x18050c549
18050c498  mov     r8d, esi
18050c49b  mov     r9d, esi
18050c49e  mov     r10d, eax
18050c4a1  mov     edx, r9d
18050c4a4  inc     r9d
18050c4a7  mov     eax, r8d
18050c4aa  mov     ecx, dword ptr [rbp + rdx*4 + 0x324]
18050c4b1  imul    rcx, r10
18050c4b5  add     rcx, rax
18050c4b8  mov     r8, rcx
18050c4bb  mov     dword ptr [rbp + rdx*4 + 0x324], ecx
18050c4c2  shr     r8, 0x20
18050c4c6  cmp     r9d, r15d
18050c4c9  jne     0x18050c4a1
18050c4cb  test    r8d, r8d
18050c4ce  je      0x18050c542
18050c4d0  cmp     dword ptr [rbp + 0x320], 0x73
18050c4d7  jae     0x18050c521
18050c4d9  mov     eax, dword ptr [rbp + 0x320]
18050c4df  mov     dword ptr [rbp + rax*4 + 0x324], r8d
18050c4e7  mov     r15d, dword ptr [rbp + 0x320]
18050c4ee  inc     r15d
18050c4f1  mov     dword ptr [rbp + 0x320], r15d
18050c4f8  jmp     0x18050c549
18050c4fa  xor     r9d, r9d
18050c4fd  mov     dword ptr [rbp + 0x150], esi
18050c503  lea     r8, [rbp + 0x154]
18050c50a  mov     dword ptr [rbp + 0x320], esi
18050c510  mov     edx, 0x1cc
18050c515  lea     rcx, [rbp + 0x324]
18050c51c  call    0x18050fcf8
18050c521  xor     r9d, r9d
18050c524  mov     dword ptr [rbp - 0x80], esi
18050c527  lea     r8, [rbp - 0x7c]
18050c52b  mov     dword ptr [rbp + 0x320], esi
18050c531  mov     edx, 0x1cc
18050c536  lea     rcx, [rbp + 0x324]
18050c53d  call    0x18050fcf8
18050c542  mov     r15d, dword ptr [rbp + 0x320]
18050c549  test    r12d, r12d
18050c54c  je      0x18050c5d9
18050c552  mov     r8d, esi
18050c555  test    r15d, r15d
18050c558  je      0x18050c58d
18050c55a  mov     ecx, r8d
18050c55d  inc     r8d
18050c560  mov     eax, r12d
18050c563  mov     edx, dword ptr [rbp + rcx*4 + 0x324]
18050c56a  add     rdx, rax
18050c56d  mov     dword ptr [rbp + rcx*4 + 0x324], edx
18050c574  mov     r15d, dword ptr [rbp + 0x320]
18050c57b  shr     rdx, 0x20
18050c57f  mov     r12d, edx
18050c582  mov     eax, edx
18050c584  cmp     r8d, r15d
18050c587  jne     0x18050c55a
18050c589  test    eax, eax
18050c58b  je      0x18050c5d9
18050c58d  cmp     r15d, 0x73
18050c591  jae     0x18050c5b1
18050c593  mov     eax, r15d
18050c596  mov     dword ptr [rbp + rax*4 + 0x324], r12d
18050c59e  mov     r15d, dword ptr [rbp + 0x320]
18050c5a5  inc     r15d
18050c5a8  mov     dword ptr [rbp + 0x320], r15d
18050c5af  jmp     0x18050c5d9
18050c5b1  xor     r9d, r9d
18050c5b4  mov     dword ptr [rbp - 0x80], esi
18050c5b7  lea     r8, [rbp - 0x7c]
18050c5bb  mov     dword ptr [rbp + 0x320], esi
18050c5c1  mov     edx, 0x1cc
18050c5c6  lea     rcx, [rbp + 0x324]
18050c5cd  call    0x18050fcf8
18050c5d2  mov     r15d, dword ptr [rbp + 0x320]
18050c5d9  mov     r8d, dword ptr [rsp + 0x30]
18050c5de  mov     rax, qword ptr [rsp + 0x50]
18050c5e3  cmp     dword ptr [rax], esi
18050c5e5  jge     0x18050c5ea
18050c5e7  sub     r8d, dword ptr [rax]
18050c5ea  mov     eax, 0xcccccccd
18050c5ef  mov     dword ptr [rsp + 0x30], r8d
18050c5f4  mul     r8d
18050c5f7  mov     r13d, 1
18050c5fd  mov     qword ptr [rbp + 0x894], 1
18050c608  mov     r12d, edx
18050c60b  mov     dword ptr [rbp + 0x890], r13d
18050c612  shr     r12d, 3
18050c616  test    r12d, r12d
18050c619  je      0x18050ca32
18050c61f  mov     ecx, 0x26
18050c624  mov     eax, r12d
18050c627  cmp     r12d, ecx
18050c62a  cmova   eax, ecx
18050c62d  xor     edx, edx
18050c62f  mov     dword ptr [rsp + 0x40], eax
18050c633  lea     edi, [rax - 1]
18050c636  lea     rax, [rip - 0x50c63d] ; rva 0x0
18050c63d  movzx   ecx, byte ptr [rax + rdi*4 + 0x577622]
18050c645  movzx   esi, byte ptr [rax + rdi*4 + 0x577623]
18050c64d  lea     rbx, [rcx*4]
18050c655  lea     eax, [rsi + rcx]
18050c658  mov     r8, rbx
18050c65b  lea     rcx, [rbp + 0xa64]
18050c662  mov     dword ptr [rbp + 0xa60], eax
18050c668  call    0x180540170
18050c66d  lea     rcx, [rip - 0x50c674] ; rva 0x0
18050c674  shl     rsi, 2
18050c678  movzx   eax, word ptr [rcx + rdi*4 + 0x577620]
18050c680  lea     rdx, [rcx + 0x576d10]
18050c687  lea     rcx, [rbp + 0xa64]
18050c68e  mov     r8, rsi
18050c691  add     rcx, rbx
18050c694  lea     rdx, [rdx + rax*4]
18050c698  call    0x180540530
18050c69d  mov     r10d, dword ptr [rbp + 0xa60]
18050c6a4  cmp     r10d, 1
18050c6a8  ja      0x18050c78a
18050c6ae  mov     eax, dword ptr [rbp + 0xa64]
18050c6b4  xor     esi, esi
18050c6b6  test    eax, eax
18050c6b8  jne     0x18050c6ee
18050c6ba  xor     r9d, r9d
18050c6bd  mov     dword ptr [rbp - 0x80], esi
18050c6c0  lea     r8, [rbp - 0x7c]
18050c6c4  mov     dword ptr [rbp + 0x890], esi
18050c6ca  mov     edx, 0x1cc
18050c6cf  lea     rcx, [rbp + 0x894]
18050c6d6  call    0x18050fcf8
18050c6db  mov     r13d, dword ptr [rbp + 0x890]
18050c6e2  mov     al, 1
18050c6e4  mov     edi, 0x1cc
18050c6e9  jmp     0x18050ca1a
18050c6ee  cmp     eax, 1
18050c6f1  je      0x18050c6e2
18050c6f3  test    r13d, r13d
18050c6f6  je      0x18050c6e2
18050c6f8  mov     r8d, esi
18050c6fb  mov     r9d, esi
18050c6fe  mov     r10, rax
18050c701  mov     edx, r9d
18050c704  inc     r9d
18050c707  mov     eax, r8d
18050c70a  mov     ecx, dword ptr [rbp + rdx*4 + 0x894]
18050c711  imul    rcx, r10
18050c715  add     rcx, rax
18050c718  mov     r8, rcx
18050c71b  mov     dword ptr [rbp + rdx*4 + 0x894], ecx
18050c722  shr     r8, 0x20
18050c726  cmp     r9d, r13d
18050c729  jne     0x18050c701
18050c72b  test    r8d, r8d
18050c72e  je      0x18050c6db
18050c730  cmp     dword ptr [rbp + 0x890], 0x73
18050c737  jae     0x18050c75a
18050c739  mov     eax, dword ptr [rbp + 0x890]
18050c73f  mov     dword ptr [rbp + rax*4 + 0x894], r8d
18050c747  mov     r13d, dword ptr [rbp + 0x890]
18050c74e  inc     r13d
18050c751  mov     dword ptr [rbp + 0x890], r13d
18050c758  jmp     0x18050c6e2
18050c75a  xor     r9d, r9d
18050c75d  mov     dword ptr [rbp - 0x80], esi
18050c760  lea     r8, [rbp - 0x7c]
18050c764  mov     dword ptr [rbp + 0x890], esi
18050c76a  mov     edx, 0x1cc
18050c76f  lea     rcx, [rbp + 0x894]
18050c776  call    0x18050fcf8
18050c77b  mov     r13d, dword ptr [rbp + 0x890]
18050c782  mov     al, sil
18050c785  jmp     0x18050c6e4
18050c78a  lea     r8, [rbp + 0xa64]
18050c791  lea     rcx, [rbp + 0x894]
18050c798  cmp     r13d, 1
18050c79c  ja      0x18050c88d
18050c7a2  mov     ebx, dword ptr [rbp + 0x894]
18050c7a8  mov     r9, r10
18050c7ab  mov     edi, 0x1cc
18050c7b0  shl     r9, 2
18050c7b4  mov     edx, edi
18050c7b6  mov     dword ptr [rbp + 0x890], r10d
18050c7bd  call    0x18050fcf8
18050c7c2  xor     esi, esi
18050c7c4  test    ebx, ebx
18050c7c6  jne     0x18050c7dd
18050c7c8  mov     dword ptr [rbp - 0x80], esi
18050c7cb  lea     r8, [rbp - 0x7c]
18050c7cf  mov     dword ptr [rbp + 0x890], esi
18050c7d5  xor     r9d, r9d
18050c7d8  jmp     0x18050ca02
18050c7dd  mov     r13d, dword ptr [rbp + 0x890]
18050c7e4  cmp     ebx, 1
18050c7e7  je      0x18050ca18
18050c7ed  test    r13d, r13d
18050c7f0  je      0x18050ca18
18050c7f6  mov     r8d, esi
18050c7f9  mov     r9d, esi
18050c7fc  mov     r10, rbx
18050c7ff  mov     edx, r9d
18050c802  inc     r9d
18050c805  mov     eax, r8d
18050c808  mov     ecx, dword ptr [rbp + rdx*4 + 0x894]
18050c80f  imul    rcx, r10
18050c813  add     rcx, rax
18050c816  mov     r8, rcx
18050c819  mov     dword ptr [rbp + rdx*4 + 0x894], ecx
18050c820  shr     r8, 0x20
18050c824  cmp     r9d, r13d
18050c827  jne     0x18050c7ff
18050c829  test    r8d, r8d
18050c82c  je      0x18050ca11
18050c832  cmp     dword ptr [rbp + 0x890], 0x73
18050c839  jae     0x18050c85f
18050c83b  mov     eax, dword ptr [rbp + 0x890]
18050c841  mov     dword ptr [rbp + rax*4 + 0x894], r8d
18050c849  mov     r13d, dword ptr [rbp + 0x890]
18050c850  inc     r13d
18050c853  mov     dword ptr [rbp + 0x890], r13d
18050c85a  jmp     0x18050ca18
18050c85f  xor     r9d, r9d
18050c862  mov     dword ptr [rbp - 0x80], esi
18050c865  lea     r8, [rbp - 0x7c]
18050c869  mov     dword ptr [rbp + 0x890], esi
18050c86f  mov     rdx, rdi
18050c872  lea     rcx, [rbp + 0x894]
18050c879  call    0x18050fcf8
18050c87e  mov     r13d, dword ptr [rbp + 0x890]
18050c885  mov     al, sil
18050c888  jmp     0x18050ca1a
18050c88d  cmp     r10d, r13d
18050c890  lea     rdx, [rbp + 0xa64]
18050c897  mov     r11d, r13d
18050c89a  cmovae  rdx, rcx
18050c89e  cmovb   r11d, r10d
18050c8a2  setb    al
18050c8a5  mov     qword ptr [rsp + 0x60], rdx
18050c8aa  lea     rcx, [rbp + 0x894]
18050c8b1  mov     dword ptr [rsp + 0x38], r11d
18050c8b6  cmovae  rcx, r8
18050c8ba  xor     esi, esi
18050c8bc  test    al, al
18050c8be  mov     r9d, esi
18050c8c1  mov     eax, esi
18050c8c3  cmovne  r10d, r13d
18050c8c7  mov     dword ptr [rbp + 0x6c0], eax
18050c8cd  test    r11d, r11d
18050c8d0  je      0x18050c9e9
18050c8d6  mov     r13, rcx
18050c8d9  mov     ecx, r9d
18050c8dc  mov     esi, dword ptr [rdx + rcx*4]
18050c8df  test    esi, esi
18050c8e1  jne     0x18050c904
18050c8e3  xor     esi, esi
18050c8e5  cmp     r9d, eax
18050c8e8  jne     0x18050c9dd
18050c8ee  lea     eax, [r9 + 1]
18050c8f2  mov     dword ptr [rbp + rcx*4 + 0x6c4], esi
18050c8f9  mov     dword ptr [rbp + 0x6c0], eax
18050c8ff  jmp     0x18050c9dd
18050c904  xor     ebx, ebx
18050c906  mov     r8d, r9d
18050c909  test    r10d, r10d
18050c90c  je      0x18050c9cc
18050c912  mov     edi, r9d
18050c915  neg     edi
18050c917  cmp     r8d, 0x73
18050c91b  je      0x18050c976
18050c91d  mov     r11d, r8d
18050c920  cmp     r8d, eax
18050c923  jne     0x18050c938
18050c925  and     dword ptr [rbp + r11*4 + 0x6c4], 0
18050c92e  lea     eax, [r8 + 1]
18050c932  mov     dword ptr [rbp + 0x6c0], eax
18050c938  lea     eax, [rdi + r8]
18050c93c  inc     r8d
18050c93f  mov     edx, dword ptr [r13 + rax*4]
18050c944  mov     eax, ebx
18050c946  imul    rdx, rsi
18050c94a  add     rdx, rax
18050c94d  mov     eax, dword ptr [rbp + r11*4 + 0x6c4]
18050c955  add     rdx, rax
18050c958  lea     eax, [rdi + r8]
18050c95c  mov     rbx, rdx
18050c95f  mov     dword ptr [rbp + r11*4 + 0x6c4], edx
18050c967  shr     rbx, 0x20
18050c96b  cmp     eax, r10d
18050c96e  mov     eax, dword ptr [rbp + 0x6c0]
18050c974  jne     0x18050c917
18050c976  xor     esi, esi
18050c978  test    ebx, ebx
18050c97a  je      0x18050c9c5
18050c97c  cmp     r8d, 0x73
18050c980  je      0x18050ca95
18050c986  mov     edx, r8d
18050c989  cmp     r8d, eax
18050c98c  jne     0x18050c99f
18050c98e  lea     eax, [r8 + 1]
18050c992  mov     dword ptr [rbp + rdx*4 + 0x6c4], esi
18050c999  mov     dword ptr [rbp + 0x6c0], eax
18050c99f  mov     ecx, dword ptr [rbp + rdx*4 + 0x6c4]
18050c9a6  inc     r8d
18050c9a9  mov     eax, ebx
18050c9ab  add     rcx, rax
18050c9ae  mov     dword ptr [rbp + rdx*4 + 0x6c4], ecx
18050c9b5  mov     eax, dword ptr [rbp + 0x6c0]
18050c9bb  shr     rcx, 0x20
18050c9bf  mov     ebx, ecx
18050c9c1  test    ecx, ecx
18050c9c3  jne     0x18050c97c
18050c9c5  mov     r11d, dword ptr [rsp + 0x38]
18050c9ca  jmp     0x18050c9ce
18050c9cc  xor     esi, esi
18050c9ce  cmp     r8d, 0x73
18050c9d2  je      0x18050ca95
18050c9d8  mov     rdx, qword ptr [rsp + 0x60]
18050c9dd  inc     r9d
18050c9e0  cmp     r9d, r11d
18050c9e3  jne     0x18050c8d9
18050c9e9  mov     r9d, eax
18050c9ec  lea     r8, [rbp + 0x6c4]
18050c9f3  shl     r9, 2
18050c9f7  mov     edi, 0x1cc
18050c9fc  mov     dword ptr [rbp + 0x890], eax
18050ca02  mov     rdx, rdi
18050ca05  lea     rcx, [rbp + 0x894]
18050ca0c  call    0x18050fcf8
18050ca11  mov     r13d, dword ptr [rbp + 0x890]
18050ca18  mov     al, 1
18050ca1a  test    al, al
18050ca1c  je      0x18050cabe
18050ca22  sub     r12d, dword ptr [rsp + 0x40]
18050ca27  jne     0x18050c61f
18050ca2d  mov     r8d, dword ptr [rsp + 0x30]
18050ca32  mov     eax, 0xcccccccd
18050ca37  mul     r8d
18050ca3a  shr     edx, 3
18050ca3d  lea     eax, [rdx + rdx*4]
18050ca40  add     eax, eax
18050ca42  sub     r8d, eax
18050ca45  je      0x18050ca85
18050ca47  lea     ecx, [r8 - 1]
18050ca4b  lea     rax, [rip - 0x50ca52] ; rva 0x0
18050ca52  mov     eax, dword ptr [rax + rcx*4 + 0x5776b8]
18050ca59  test    eax, eax
18050ca5b  jne     0x18050cac3
18050ca5d  xor     r9d, r9d
18050ca60  mov     dword ptr [rbp - 0x80], esi
18050ca63  lea     r8, [rbp - 0x7c]
18050ca67  mov     dword ptr [rbp + 0x890], esi
18050ca6d  mov     edx, 0x1cc
18050ca72  lea     rcx, [rbp + 0x894]
18050ca79  call    0x18050fcf8
18050ca7e  mov     r13d, dword ptr [rbp + 0x890]
18050ca85  test    r15d, r15d
18050ca88  jne     0x18050cba8
18050ca8e  mov     edx, esi
18050ca90  jmp     0x18050cbc5
18050ca95  mov     edi, 0x1cc
18050ca9a  mov     dword ptr [rbp + 0x150], esi
18050caa0  mov     edx, edi
18050caa2  mov     dword ptr [rbp + 0x890], esi
18050caa8  xor     r9d, r9d
18050caab  lea     r8, [rbp + 0x154]
18050cab2  lea     rcx, [rbp + 0x894]
18050cab9  call    0x18050fcf8
18050cabe  mov     rdx, rdi
18050cac1  jmp     0x18050cb3b
18050cac3  cmp     eax, 1
18050cac6  je      0x18050ca85
18050cac8  test    r13d, r13d
18050cacb  je      0x18050ca85
18050cacd  mov     r8d, esi
18050cad0  mov     r9d, esi
18050cad3  mov     r10, rax
18050cad6  mov     edx, r9d
18050cad9  inc     r9d
18050cadc  mov     eax, r8d
18050cadf  mov     ecx, dword ptr [rbp + rdx*4 + 0x894]
18050cae6  imul    rcx, r10
18050caea  add     rcx, rax
18050caed  mov     r8, rcx
18050caf0  mov     dword ptr [rbp + rdx*4 + 0x894], ecx
18050caf7  shr     r8, 0x20
18050cafb  cmp     r9d, r13d
18050cafe  jne     0x18050cad6
18050cb00  test    r8d, r8d
18050cb03  je      0x18050ca7e
18050cb09  cmp     dword ptr [rbp + 0x890], 0x73
18050cb10  jae     0x18050cb36
18050cb12  mov     eax, dword ptr [rbp + 0x890]
18050cb18  mov     dword ptr [rbp + rax*4 + 0x894], r8d
18050cb20  mov     r13d, dword ptr [rbp + 0x890]
18050cb27  inc     r13d
18050cb2a  mov     dword ptr [rbp + 0x890], r13d
18050cb31  jmp     0x18050ca85
18050cb36  mov     edx, 0x1cc
18050cb3b  xor     r9d, r9d
18050cb3e  mov     dword ptr [rbp - 0x80], esi
18050cb41  lea     r8, [rbp - 0x7c]
18050cb45  mov     dword ptr [rbp + 0x890], esi
18050cb4b  lea     rcx, [rbp + 0x894]
18050cb52  call    0x18050fcf8
18050cb57  mov     rax, qword ptr [rsp + 0x58]
18050cb5c  mov     r8, qword ptr [rsp + 0x50]
18050cb61  mov     rcx, rax
18050cb64  mov     bl, byte ptr [r8 + 0x308]
18050cb6b  cmp     byte ptr [rax + 8], sil
18050cb6f  je      0x18050cb8d
18050cb71  call    0x18050ad28
18050cb76  neg     bl
18050cb78  movabs  r8, 0x8000000000000000
18050cb82  sbb     rcx, rcx
18050cb85  and     rcx, r8
18050cb88  mov     qword ptr [rax], rcx
18050cb8b  jmp     0x18050cb9e
18050cb8d  call    0x18050ad64
18050cb92  neg     bl
18050cb94  sbb     ecx, ecx
18050cb96  and     ecx, 0x80000000
18050cb9c  mov     dword ptr [rax], ecx
18050cb9e  mov     eax, 2
18050cba3  jmp     0x18050cf8e
18050cba8  lea     edx, [r15 - 1]
18050cbac  mov     dword ptr [rsp + 0x40], esi
18050cbb0  bsr     eax, dword ptr [rbp + rdx*4 + 0x324]
18050cbb8  je      0x18050cbbe
18050cbba  inc     eax
18050cbbc  jmp     0x18050cbc0
18050cbbe  mov     eax, esi
18050cbc0  shl     edx, 5
18050cbc3  add     edx, eax
18050cbc5  test    r13d, r13d
18050cbc8  jne     0x18050cbce
18050cbca  mov     ecx, esi
18050cbcc  jmp     0x18050cbeb
18050cbce  lea     ecx, [r13 - 1]
18050cbd2  mov     dword ptr [rsp + 0x40], esi
18050cbd6  bsr     eax, dword ptr [rbp + rcx*4 + 0x894]
18050cbde  je      0x18050cbe4
18050cbe0  inc     eax
18050cbe2  jmp     0x18050cbe6
18050cbe4  mov     eax, esi
18050cbe6  shl     ecx, 5
18050cbe9  add     ecx, eax
18050cbeb  mov     eax, ecx
18050cbed  mov     r12d, 0x20
18050cbf3  sub     eax, edx
18050cbf5  cmp     edx, ecx
18050cbf7  sbb     ebx, ebx
18050cbf9  and     ebx, eax
18050cbfb  mov     dword ptr [rsp + 0x34], ebx
18050cbff  jbe     0x18050cd3c
18050cc05  and     dword ptr [rsp + 0x30], 0
18050cc0a  lea     edi, [r12 - 0x1f]
18050cc0f  mov     eax, r12d
18050cc12  mov     esi, ebx
18050cc14  and     esi, 0x1f
18050cc17  mov     r8d, ebx
18050cc1a  sub     eax, esi
18050cc1c  shr     r8d, 5
18050cc20  mov     ecx, eax
18050cc22  mov     dword ptr [rsp + 0x40], eax
18050cc26  shl     rdi, cl
18050cc29  dec     edi
18050cc2b  mov     eax, edi
18050cc2d  not     eax
18050cc2f  mov     dword ptr [rsp + 0x38], eax
18050cc33  lea     eax, [r15 - 1]
18050cc37  bsr     ecx, dword ptr [rbp + rax*4 + 0x324]
18050cc3f  je      0x18050cc45
18050cc41  inc     ecx
18050cc43  jmp     0x18050cc47
18050cc45  xor     ecx, ecx
18050cc47  lea     eax, [r8 + r15]
18050cc4b  cmp     eax, 0x73
18050cc4e  jbe     0x18050cc7f
18050cc50  xor     esi, esi
18050cc52  lea     r8, [rbp - 0x7c]
18050cc56  xor     r9d, r9d
18050cc59  mov     dword ptr [rbp - 0x80], esi
18050cc5c  mov     edx, 0x1cc
18050cc61  mov     dword ptr [rbp + 0x320], esi
18050cc67  lea     rcx, [rbp + 0x324]
18050cc6e  call    0x18050fcf8
18050cc73  mov     r15d, dword ptr [rbp + 0x320]
18050cc7a  jmp     0x18050cd3c
18050cc7f  xor     edx, edx
18050cc81  mov     eax, r12d
18050cc84  sub     eax, ecx
18050cc86  cmp     esi, eax
18050cc88  seta    dl
18050cc8b  add     edx, r8d
18050cc8e  add     edx, r15d
18050cc91  mov     dword ptr [rsp + 0x30], edx
18050cc95  cmp     edx, 0x73
18050cc98  ja      0x18050cc50
18050cc9a  lea     eax, [r8 - 1]
18050cc9e  lea     r11d, [rdx - 1]
18050cca2  cmp     r11d, eax
18050cca5  je      0x18050cd1a
18050cca7  mov     ebx, dword ptr [rsp + 0x40]
18050ccab  lea     r12d, [r8 - 1]
18050ccaf  mov     edx, dword ptr [rsp + 0x38]
18050ccb3  mov     eax, r11d
18050ccb6  sub     eax, r8d
18050ccb9  lea     ecx, [rax - 1]
18050ccbc  cmp     eax, r15d
18050ccbf  jae     0x18050cccb
18050ccc1  mov     r10d, dword ptr [rbp + rax*4 + 0x324]
18050ccc9  jmp     0x18050ccce
18050cccb  xor     r10d, r10d
18050ccce  cmp     ecx, r15d
18050ccd1  jae     0x18050ccdd
18050ccd3  mov     r9d, dword ptr [rbp + rcx*4 + 0x324]
18050ccdb  jmp     0x18050cce0
18050ccdd  xor     r9d, r9d
18050cce0  and     r9d, edx
18050cce3  mov     ecx, ebx
18050cce5  shr     r9d, cl
18050cce8  and     r10d, edi
18050cceb  mov     ecx, esi
18050cced  shl     r10d, cl
18050ccf0  or      r9d, r10d
18050ccf3  mov     dword ptr [rbp + r11*4 + 0x324], r9d
18050ccfb  dec     r11d
18050ccfe  cmp     r11d, r12d
18050cd01  je      0x18050cd0c
18050cd03  mov     r15d, dword ptr [rbp + 0x320]
18050cd0a  jmp     0x18050ccb3
18050cd0c  mov     edx, dword ptr [rsp + 0x30]
18050cd10  mov     r12d, 0x20
18050cd16  mov     ebx, dword ptr [rsp + 0x34]
18050cd1a  xor     esi, esi
18050cd1c  mov     ecx, esi
18050cd1e  test    r8d, r8d
18050cd21  je      0x18050cd33
18050cd23  mov     eax, ecx
18050cd25  inc     ecx
18050cd27  mov     dword ptr [rbp + rax*4 + 0x324], esi
18050cd2e  cmp     ecx, r8d
18050cd31  jne     0x18050cd23
18050cd33  mov     r15d, edx
18050cd36  mov     dword ptr [rbp + 0x320], edx
18050cd3c  mov     eax, dword ptr [rsp + 0x48]
18050cd40  mov     edi, dword ptr [rsp + 0x3c]
18050cd44  sub     eax, edi
18050cd46  mov     dword ptr [rsp + 0x48], eax
18050cd4a  mov     r10d, eax
18050cd4d  test    edi, edi
18050cd4f  je      0x18050cd62
18050cd51  cmp     ebx, eax
18050cd53  jbe     0x18050cd5f
18050cd55  mov     r9b, 1
18050cd58  mov     edx, edi
18050cd5a  jmp     0x18050cf6c
18050cd5f  sub     r10d, ebx
18050cd62  cmp     r15d, r13d
18050cd65  ja      0x18050cd8a
18050cd67  jae     0x18050cd6d
18050cd69  mov     cl, 1
18050cd6b  jmp     0x18050cd8d
18050cd6d  lea     edx, [r15 - 1]
18050cd71  jmp     0x18050cd85
18050cd73  mov     eax, dword ptr [rbp + rdx*4 + 0x894]
18050cd7a  cmp     dword ptr [rbp + rdx*4 + 0x324], eax
18050cd81  jne     0x18050cdd1
18050cd83  dec     edx
18050cd85  cmp     edx, -1
18050cd88  jne     0x18050cd73
18050cd8a  mov     cl, sil
18050cd8d  test    cl, cl
18050cd8f  lea     eax, [rbx + 1]
18050cd92  mov     r9d, r10d
18050cd95  mov     r13d, r12d
18050cd98  cmovne  ebx, eax
18050cd9b  mov     esi, 1
18050cda0  and     r10d, 0x1f
18050cda4  shr     r9d, 5
18050cda8  sub     r13d, r10d
18050cdab  mov     dword ptr [rsp + 0x34], ebx
18050cdaf  mov     ecx, r13d
18050cdb2  shl     rsi, cl
18050cdb5  dec     esi
18050cdb7  mov     eax, esi
18050cdb9  not     eax
18050cdbb  mov     dword ptr [rsp + 0x40], eax
18050cdbf  lea     eax, [r15 - 1]
18050cdc3  bsr     ecx, dword ptr [rbp + rax*4 + 0x324]
18050cdcb  je      0x18050cdd6
18050cdcd  inc     ecx
18050cdcf  jmp     0x18050cdd8
18050cdd1  setbe   cl
18050cdd4  jmp     0x18050cd8d
18050cdd6  xor     ecx, ecx
18050cdd8  lea     eax, [r9 + r15]
18050cddc  cmp     eax, 0x73
18050cddf  jbe     0x18050ce0c
18050cde1  xor     r15d, r15d
18050cde4  lea     r8, [rbp - 0x7c]
18050cde8  xor     r9d, r9d
18050cdeb  mov     dword ptr [rbp - 0x80], r15d
18050cdef  mov     edx, 0x1cc
18050cdf4  mov     dword ptr [rbp + 0x320], r15d
18050cdfb  lea     rcx, [rbp + 0x324]
18050ce02  call    0x18050fcf8
18050ce07  jmp     0x18050ceb4
18050ce0c  xor     edx, edx
18050ce0e  sub     r12d, ecx
18050ce11  cmp     r10d, r12d
18050ce14  seta    dl
18050ce17  add     edx, r9d
18050ce1a  add     edx, r15d
18050ce1d  cmp     edx, 0x73
18050ce20  ja      0x18050cde1
18050ce22  lea     r12d, [r9 - 1]
18050ce26  lea     r11d, [rdx - 1]
18050ce2a  cmp     r11d, r12d
18050ce2d  je      0x18050ce92
18050ce2f  mov     ebx, dword ptr [rsp + 0x40]
18050ce33  mov     eax, r11d
18050ce36  sub     eax, r9d
18050ce39  lea     ecx, [rax - 1]
18050ce3c  cmp     eax, r15d
18050ce3f  jae     0x18050ce4a
18050ce41  mov     edi, dword ptr [rbp + rax*4 + 0x324]
18050ce48  jmp     0x18050ce4c
18050ce4a  xor     edi, edi
18050ce4c  cmp     ecx, r15d
18050ce4f  jae     0x18050ce5b
18050ce51  mov     r8d, dword ptr [rbp + rcx*4 + 0x324]
18050ce59  jmp     0x18050ce5e
18050ce5b  xor     r8d, r8d
18050ce5e  and     r8d, ebx
18050ce61  mov     ecx, r13d
18050ce64  shr     r8d, cl
18050ce67  and     edi, esi
18050ce69  mov     ecx, r10d
18050ce6c  shl     edi, cl
18050ce6e  or      r8d, edi
18050ce71  mov     dword ptr [rbp + r11*4 + 0x324], r8d
18050ce79  dec     r11d
18050ce7c  cmp     r11d, r12d
18050ce7f  je      0x18050ce8a
18050ce81  mov     r15d, dword ptr [rbp + 0x320]
18050ce88  jmp     0x18050ce33
18050ce8a  mov     ebx, dword ptr [rsp + 0x34]
18050ce8e  mov     edi, dword ptr [rsp + 0x3c]
18050ce92  xor     r15d, r15d
18050ce95  mov     ecx, r15d
18050ce98  test    r9d, r9d
18050ce9b  je      0x18050ceae
18050ce9d  mov     eax, ecx
18050ce9f  inc     ecx
18050cea1  mov     dword ptr [rbp + rax*4 + 0x324], r15d
18050cea9  cmp     ecx, r9d
18050ceac  jne     0x18050ce9d
18050ceae  mov     dword ptr [rbp + 0x320], edx
18050ceb4  lea     rdx, [rbp + 0x890]
18050cebb  lea     rcx, [rbp + 0x320]
18050cec2  call    0x18050d070
18050cec7  cmp     dword ptr [rbp + 0x320], r15d
18050cece  mov     rdx, rax
18050ced1  sete    r9b
18050ced5  bsr     rcx, rax
18050ced9  je      0x18050cedf
18050cedb  inc     ecx
18050cedd  jmp     0x18050cee2
18050cedf  mov     ecx, r15d
18050cee2  mov     esi, dword ptr [rsp + 0x48]
18050cee6  cmp     ecx, esi
18050cee8  jbe     0x18050cf0a
18050ceea  sub     ecx, esi
18050ceec  test    r9b, r9b
18050ceef  je      0x18050cf04
18050cef1  mov     eax, 1
18050cef6  mov     r9b, 1
18050cef9  shl     rax, cl
18050cefc  dec     rax
18050ceff  test    rdx, rax
18050cf02  je      0x18050cf07
18050cf04  mov     r9b, r15b
18050cf07  shr     rdx, cl
18050cf0a  mov     r8, qword ptr [rsp + 0x58]
18050cf0f  lea     eax, [rdi - 2]
18050cf12  test    r14d, r14d
18050cf15  mov     qword ptr [rsp + 0x20], r8
18050cf1a  mov     r8, qword ptr [rsp + 0x50]
18050cf1f  mov     r11d, r15d
18050cf22  cmovne  r11d, dword ptr [rbp + 0x4f4]
18050cf2a  mov     r10d, r15d
18050cf2d  cmp     r14d, 1
18050cf31  mov     ecx, esi
18050cf33  not     ebx
18050cf35  cmova   r10d, dword ptr [rbp + 0x4f8]
18050cf3d  test    edi, edi
18050cf3f  mov     r8b, byte ptr [r8 + 0x308]
18050cf46  cmovne  ebx, eax
18050cf49  shl     r10, 0x20
18050cf4d  mov     eax, r11d
18050cf50  add     r10, rax
18050cf53  shl     r10, cl
18050cf56  lea     rcx, [rdx + r10]
18050cf5a  mov     edx, ebx
18050cf5c  call    0x18050ada0
18050cf61  jmp     0x18050cf8e
18050cf63  test    r8d, r8d
18050cf66  setne   r9b
18050cf6a  mov     edx, ecx
18050cf6c  mov     r8, qword ptr [rsp + 0x58]
18050cf71  lea     rcx, [rbp + 0x4f0]
18050cf78  mov     qword ptr [rsp + 0x20], r8
18050cf7d  mov     r8, qword ptr [rsp + 0x50]
18050cf82  mov     r8b, byte ptr [r8 + 0x308]
18050cf89  call    0x18050b158
18050cf8e  mov     rcx, qword ptr [rbp + 0xc30]
18050cf95  xor     rcx, rsp
18050cf98  call    0x1804eca80
18050cf9d  mov     rbx, qword ptr [rsp + 0xd90]
18050cfa5  add     rsp, 0xd40
18050cfac  pop     r15
18050cfae  pop     r14
18050cfb0  pop     r13
18050cfb2  pop     r12
18050cfb4  pop     rdi
18050cfb5  pop     rsi
18050cfb6  pop     rbp
18050cfb7  ret     
