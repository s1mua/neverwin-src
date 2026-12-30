; rva start 0x53c764 end 0x53c977 size 531 fragments 1
18053c764  mov     qword ptr [rsp + 8], rbx
18053c769  mov     qword ptr [rsp + 0x18], rbp
18053c76e  push    rsi
18053c76f  push    rdi
18053c770  push    r14
18053c772  sub     rsp, 0x30
18053c776  xor     eax, eax
18053c778  mov     rbx, rcx
18053c77b  xorps   xmm0, xmm0
18053c77e  mov     edi, edx
18053c780  movups  xmmword ptr [rcx], xmm0
18053c783  mov     qword ptr [rcx + 0x10], rax
18053c787  mov     r14d, r9d
18053c78a  mov     ecx, edx
18053c78c  mov     ebp, r8d
18053c78f  mov     esi, 0xffffffff
18053c794  mov     edx, 0x80000000
18053c799  and     ecx, 3
18053c79c  je      0x18053c7e2
18053c79e  sub     ecx, 1
18053c7a1  je      0x18053c7c3
18053c7a3  cmp     ecx, 1
18053c7a6  je      0x18053c7bc
18053c7a8  call    0x18051bfb0
18053c7ad  mov     dword ptr [rax], 0x16
18053c7b3  call    0x180527740
18053c7b8  mov     eax, esi
18053c7ba  jmp     0x18053c7e4
18053c7bc  mov     eax, 0xc0000000
18053c7c1  jmp     0x18053c7e4
18053c7c3  test    edi, 0x70000
18053c7c9  setne   cl
18053c7cc  test    dil, 8
18053c7d0  setne   al
18053c7d3  and     cl, al
18053c7d5  neg     cl
18053c7d7  sbb     eax, eax
18053c7d9  and     eax, edx
18053c7db  add     eax, 0x40000000
18053c7e0  jmp     0x18053c7e4
18053c7e2  mov     eax, edx
18053c7e4  mov     dword ptr [rbx + 4], eax
18053c7e7  mov     ecx, 0x700
18053c7ec  mov     eax, edi
18053c7ee  and     eax, ecx
18053c7f0  je      0x18053c850
18053c7f2  cmp     eax, 0x100
18053c7f7  je      0x18053c849
18053c7f9  cmp     eax, 0x200
18053c7fe  je      0x18053c842
18053c800  cmp     eax, 0x300
18053c805  je      0x18053c83b
18053c807  cmp     eax, 0x400
18053c80c  je      0x18053c850
18053c80e  cmp     eax, 0x500
18053c813  je      0x18053c834
18053c815  cmp     eax, 0x600
18053c81a  je      0x18053c842
18053c81c  cmp     eax, ecx
18053c81e  je      0x18053c834
18053c820  call    0x18051bfb0
18053c825  mov     dword ptr [rax], 0x16
18053c82b  call    0x180527740
18053c830  mov     eax, esi
18053c832  jmp     0x18053c855
18053c834  mov     eax, 1
18053c839  jmp     0x18053c855
18053c83b  mov     eax, 2
18053c840  jmp     0x18053c855
18053c842  mov     eax, 5
18053c847  jmp     0x18053c855
18053c849  mov     eax, 4
18053c84e  jmp     0x18053c855
18053c850  mov     eax, 3
18053c855  mov     dword ptr [rbx + 8], eax
18053c858  sub     ebp, 0x10
18053c85b  je      0x18053c8a7
18053c85d  sub     ebp, 0x10
18053c860  je      0x18053c8a0
18053c862  sub     ebp, 0x10
18053c865  je      0x18053c899
18053c867  sub     ebp, 0x10
18053c86a  je      0x18053c892
18053c86c  cmp     ebp, 0x40
18053c86f  je      0x18053c883
18053c871  call    0x18051bfb0
18053c876  mov     dword ptr [rax], 0x16
18053c87c  call    0x180527740
18053c881  jmp     0x18053c8a9
18053c883  xor     esi, esi
18053c885  cmp     dword ptr [rbx + 4], 0x80000000
18053c88c  sete    sil
18053c890  jmp     0x18053c8a9
18053c892  mov     esi, 3
18053c897  jmp     0x18053c8a9
18053c899  mov     esi, 2
18053c89e  jmp     0x18053c8a9
18053c8a0  mov     esi, 1
18053c8a5  jmp     0x18053c8a9
18053c8a7  xor     esi, esi
18053c8a9  and     dword ptr [rbx + 0x14], 0
18053c8ad  mov     dword ptr [rbx + 0xc], esi
18053c8b0  mov     dword ptr [rbx + 0x10], 0x80
18053c8b7  test    dil, dil
18053c8ba  jns     0x18053c8bf
18053c8bc  or      byte ptr [rbx], 0x10
18053c8bf  mov     esi, 0x8000
18053c8c4  test    esi, edi
18053c8c6  jne     0x18053c8ec
18053c8c8  test    edi, 0x74000
18053c8ce  jne     0x18053c8e9
18053c8d0  and     dword ptr [rsp + 0x58], 0
18053c8d5  lea     rcx, [rsp + 0x58]
18053c8da  call    0x18053df0c
18053c8df  test    eax, eax
18053c8e1  jne     0x18053c961
18053c8e3  cmp     dword ptr [rsp + 0x58], esi
18053c8e7  je      0x18053c8ec
18053c8e9  or      byte ptr [rbx], 0x80
18053c8ec  mov     ecx, 0x100
18053c8f1  test    ecx, edi
18053c8f3  je      0x18053c90b
18053c8f5  mov     eax, dword ptr [rip + 0x7636e5] ; rva 0xc9ffe0
18053c8fb  not     eax
18053c8fd  and     eax, r14d
18053c900  test    al, al
18053c902  js      0x18053c90b
18053c904  mov     dword ptr [rbx + 0x10], 1
18053c90b  test    dil, 0x40
18053c90f  je      0x18053c91f
18053c911  bts     dword ptr [rbx + 0x14], 0x1a
18053c916  bts     dword ptr [rbx + 4], 0x10
18053c91b  or      dword ptr [rbx + 0xc], 4
18053c91f  bt      edi, 0xc
18053c923  jae     0x18053c928
18053c925  or      dword ptr [rbx + 0x10], ecx
18053c928  bt      edi, 0xd
18053c92c  jae     0x18053c933
18053c92e  bts     dword ptr [rbx + 0x14], 0x19
18053c933  test    dil, 0x20
18053c937  je      0x18053c940
18053c939  bts     dword ptr [rbx + 0x14], 0x1b
18053c93e  jmp     0x18053c94b
18053c940  test    dil, 0x10
18053c944  je      0x18053c94b
18053c946  bts     dword ptr [rbx + 0x14], 0x1c
18053c94b  mov     rbp, qword ptr [rsp + 0x60]
18053c950  mov     rax, rbx
18053c953  mov     rbx, qword ptr [rsp + 0x50]
18053c958  add     rsp, 0x30
18053c95c  pop     r14
18053c95e  pop     rdi
18053c95f  pop     rsi
18053c960  ret     
18053c961  and     qword ptr [rsp + 0x20], 0
18053c967  xor     r9d, r9d
18053c96a  xor     r8d, r8d
18053c96d  xor     edx, edx
18053c96f  xor     ecx, ecx
18053c971  call    0x180527760
18053c976  int3    
