; rva start 0x7c390 end 0x7c70e size 894 fragments 1
18007c390  push    rbx
18007c392  push    rbp
18007c393  push    rsi
18007c394  push    rdi
18007c395  push    r12
18007c397  push    r13
18007c399  push    r14
18007c39b  push    r15
18007c39d  sub     rsp, 0x58
18007c3a1  mov     rax, qword ptr [rip + 0x89d158] ; rva 0x919500
18007c3a8  xor     rax, rsp
18007c3ab  mov     qword ptr [rsp + 0x48], rax
18007c3b0  mov     r12, rcx
18007c3b3  lea     r8, [rip + 0x66882e] ; rva 0x6e4be8
18007c3ba  mov     edi, 1
18007c3bf  mov     edx, edi
18007c3c1  call    0x18047e2c0
18007c3c6  mov     rbx, rax
18007c3c9  mov     edx, 0x40
18007c3ce  mov     rcx, rax
18007c3d1  call    0x180512ae0
18007c3d6  mov     r8, rax
18007c3d9  mov     rdx, rbx
18007c3dc  lea     rcx, [rsp + 0x28]
18007c3e1  call    0x180024b20
18007c3e6  nop     
18007c3e7  xor     r9d, r9d
18007c3ea  lea     rsi, [rip + 0x668887] ; rva 0x6e4c78
18007c3f1  mov     r8, rsi
18007c3f4  mov     ebx, 2
18007c3f9  mov     edx, ebx
18007c3fb  mov     rcx, r12
18007c3fe  call    0x18047e510
18007c403  mov     r8, rax
18007c406  xor     ecx, ecx
18007c408  nop     dword ptr [rax + rax]
18007c410  movzx   edx, byte ptr [rax + rcx]
18007c414  inc     rcx
18007c417  cmp     dl, byte ptr [rsi + rcx - 1]
18007c41b  jne     0x18007c427
18007c41d  cmp     rcx, 6
18007c421  jne     0x18007c410
18007c423  xor     eax, eax
18007c425  jmp     0x18007c42c
18007c427  sbb     eax, eax
18007c429  or      eax, 1
18007c42c  neg     eax
18007c42e  sbb     r9d, r9d
18007c431  xor     ecx, ecx
18007c433  lea     r10, [rip + 0x6647d2] ; rva 0x6e0c0c
18007c43a  nop     word ptr [rax + rax]
18007c440  movzx   edx, byte ptr [r8 + rcx]
18007c445  inc     rcx
18007c448  movzx   eax, byte ptr [r10 + rcx - 1]
18007c44e  sub     edx, eax
18007c450  jne     0x18007c458
18007c452  cmp     rcx, 5
18007c456  jne     0x18007c440
18007c458  test    edx, edx
18007c45a  cmove   r9d, edi
18007c45e  xor     ecx, ecx
18007c460  lea     r10, [rip + 0x668819] ; rva 0x6e4c80
18007c467  nop     word ptr [rax + rax]
18007c470  movzx   edx, byte ptr [r8 + rcx]
18007c475  inc     rcx
18007c478  movzx   eax, byte ptr [r10 + rcx - 1]
18007c47e  sub     edx, eax
18007c480  jne     0x18007c488
18007c482  cmp     rcx, 6
18007c486  jne     0x18007c470
18007c488  test    edx, edx
18007c48a  je      0x18007c4a7
18007c48c  test    r9d, r9d
18007c48f  jns     0x18007c4a4
18007c491  lea     rdx, [rip + 0x6687f0] ; rva 0x6e4c88
18007c498  mov     rcx, r12
18007c49b  call    0x180484c10
18007c4a0  mov     edi, eax
18007c4a2  jmp     0x18007c519
18007c4a4  mov     ebx, r9d
18007c4a7  mov     eax, ebx
18007c4a9  xor     ecx, ecx
18007c4ab  cmp     ebx, 4
18007c4ae  cmovb   ecx, eax
18007c4b1  imul    r13, rcx, 0x192c
18007c4b8  xor     ebx, ebx
18007c4ba  lea     rax, [rip - 0x7c4c1] ; rva 0x0
18007c4c1  lea     rbp, [rax + 0x91b3b8]
18007c4c8  add     rbp, r13
18007c4cb  mov     r14, qword ptr [rsp + 0x40]
18007c4d0  mov     rsi, qword ptr [rsp + 0x38]
18007c4d5  mov     r15, qword ptr [rsp + 0x28]
18007c4da  nop     word ptr [rax + rax]
18007c4e0  imul    rcx, rbx, 0x74
18007c4e4  add     rcx, rbp
18007c4e7  cmp     byte ptr [rcx], 0
18007c4ea  je      0x18007c50e
18007c4ec  cmp     rsi, 0x40
18007c4f0  jae     0x18007c50e
18007c4f2  lea     rdx, [rsp + 0x28]
18007c4f7  cmp     r14, 0xf
18007c4fb  cmova   rdx, r15
18007c4ff  mov     r8d, 0x40
18007c505  call    0x180540e80
18007c50a  test    eax, eax
18007c50c  je      0x18007c544
18007c50e  inc     rbx
18007c511  cmp     rbx, 0x10
18007c515  jb      0x18007c4e0
18007c517  xor     edi, edi
18007c519  lea     rcx, [rsp + 0x28]
18007c51e  call    0x18000f890
18007c523  nop     
18007c524  mov     eax, edi
18007c526  mov     rcx, qword ptr [rsp + 0x48]
18007c52b  xor     rcx, rsp
18007c52e  call    0x1804eca80
18007c533  add     rsp, 0x58
18007c537  pop     r15
18007c539  pop     r14
18007c53b  pop     r13
18007c53d  pop     r12
18007c53f  pop     rdi
18007c540  pop     rsi
18007c541  pop     rbp
18007c542  pop     rbx
18007c543  ret     
18007c544  test    ebx, ebx
18007c546  js      0x18007c517
18007c548  movsxd  rax, ebx
18007c54b  imul    rsi, rax, 0x74
18007c54f  xor     edx, edx
18007c551  mov     r8d, 6
18007c557  mov     rcx, r12
18007c55a  call    0x18047e8f0
18007c55f  lea     r14, [rip - 0x7c566] ; rva 0x0
18007c566  lea     rax, [r14 + 0x91b3f8]
18007c56d  add     rax, r13
18007c570  cmp     byte ptr [rsi + rax], 0
18007c574  je      0x18007c585
18007c576  cmp     byte ptr [r14 + r13 + 0x91a1e0], 0
18007c57f  je      0x18007c585
18007c581  mov     edx, edi
18007c583  jmp     0x18007c587
18007c585  xor     edx, edx
18007c587  mov     rcx, r12
18007c58a  call    0x18047f270
18007c58f  lea     r8, [rip + 0x668722] ; rva 0x6e4cb8
18007c596  mov     edx, 0xfffffffe
18007c59b  mov     rcx, r12
18007c59e  call    0x18047f8e0
18007c5a3  mov     dword ptr [rsp + 0x24], 3
18007c5ab  mov     dword ptr [rsp + 0x20], 0
18007c5b3  lea     rcx, [r14 + 0x91b3fc]
18007c5ba  add     rcx, r13
18007c5bd  add     rcx, rsi
18007c5c0  mov     edx, dword ptr [rcx]
18007c5c2  lea     r8, [rsp + 0x20]
18007c5c7  test    edx, edx
18007c5c9  cmovns  r8, rcx
18007c5cd  lea     rax, [rsp + 0x24]
18007c5d2  cmp     edx, 3
18007c5d5  cmovle  rax, r8
18007c5d9  movsxd  rdx, dword ptr [rax]
18007c5dc  mov     rdx, qword ptr [r14 + rdx*8 + 0x5a0588]
18007c5e4  mov     rcx, r12
18007c5e7  call    0x18047f530
18007c5ec  lea     r8, [rip + 0x668665] ; rva 0x6e4c58
18007c5f3  mov     edx, 0xfffffffe
18007c5f8  mov     rcx, r12
18007c5fb  call    0x18047f8e0
18007c600  lea     r8, [rip + 0x665371] ; rva 0x6e1978
18007c607  mov     edx, 0xffffd8f0
18007c60c  mov     rcx, r12
18007c60f  call    0x18047eb70
18007c614  mov     edx, 0xffffffff
18007c619  mov     rcx, r12
18007c61c  call    0x18047fd90
18007c621  mov     rbx, rax
18007c624  mov     edx, 0xfffffffe
18007c629  mov     rcx, r12
18007c62c  call    0x18047fb50
18007c631  lea     rdx, [r14 + 0x91b404]
18007c638  add     rdx, r13
18007c63b  add     rdx, rsi
18007c63e  mov     rcx, rbx
18007c641  call    0x180064120
18007c646  lea     r8, [rip + 0x663eb7] ; rva 0x6e0504
18007c64d  mov     edx, 0xfffffffe
18007c652  mov     rcx, r12
18007c655  call    0x18047f8e0
18007c65a  lea     r8, [rip + 0x665317] ; rva 0x6e1978
18007c661  mov     edx, 0xffffd8f0
18007c666  mov     rcx, r12
18007c669  call    0x18047eb70
18007c66e  mov     edx, 0xffffffff
18007c673  mov     rcx, r12
18007c676  call    0x18047fd90
18007c67b  mov     rbx, rax
18007c67e  mov     edx, 0xfffffffe
18007c683  mov     rcx, r12
18007c686  call    0x18047fb50
18007c68b  lea     rdx, [r14 + 0x91b414]
18007c692  add     rdx, r13
18007c695  add     rdx, rsi
18007c698  mov     rcx, rbx
18007c69b  call    0x180064120
18007c6a0  lea     r8, [rip + 0x6685b9] ; rva 0x6e4c60
18007c6a7  mov     edx, 0xfffffffe
18007c6ac  mov     rcx, r12
18007c6af  call    0x18047f8e0
18007c6b4  lea     rax, [r14 + 0x91b424]
18007c6bb  add     rax, r13
18007c6be  movsxd  rdx, dword ptr [rsi + rax]
18007c6c2  mov     rcx, r12
18007c6c5  call    0x18047f3d0
18007c6ca  lea     r8, [rip + 0x664727] ; rva 0x6e0df8
18007c6d1  mov     edx, 0xfffffffe
18007c6d6  mov     rcx, r12
18007c6d9  call    0x18047f8e0
18007c6de  lea     rax, [r14 + 0x91b429]
18007c6e5  add     rax, r13
18007c6e8  movzx   edx, byte ptr [rsi + rax]
18007c6ec  mov     rcx, r12
18007c6ef  call    0x18047f270
18007c6f4  lea     r8, [rip + 0x50f0a5] ; rva 0x58b7a0
18007c6fb  mov     edx, 0xfffffffe
18007c700  mov     rcx, r12
18007c703  call    0x18047f8e0
18007c708  jmp     0x18007c519
18007c70d  int3    
