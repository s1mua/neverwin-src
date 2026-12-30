; rva start 0x3be540 end 0x3be5cb size 139 fragments 1
1803be540  push    rbx
1803be542  push    rbp
1803be543  push    rsi
1803be544  push    rdi
1803be545  push    r14
1803be547  push    r15
1803be549  sub     rsp, 0x38
1803be54d  mov     r14, r9
1803be550  mov     rsi, r8
1803be553  mov     ebp, edx
1803be555  mov     r15, rcx
1803be558  lock inc dword ptr [rip + 0x913541] ; rva 0xcd1aa0
1803be55f  movzx   eax, byte ptr [rip + 0x912da0] ; rva 0xcd1306
1803be566  test    al, al
1803be568  je      0x1803be595
1803be56a  test    r8, r8
1803be56d  je      0x1803be595
1803be56f  mov     edi, edx
1803be571  mov     eax, 8
1803be576  cmp     edx, eax
1803be578  cmova   edi, eax
1803be57b  xor     ebx, ebx
1803be57d  test    edi, edi
1803be57f  je      0x1803be595
1803be581  mov     rcx, qword ptr [rsi + rbx*8]
1803be585  test    rcx, rcx
1803be588  je      0x1803be58f
1803be58a  call    0x1803ba710
1803be58f  inc     ebx
1803be591  cmp     ebx, edi
1803be593  jb      0x1803be581
1803be595  mov     r9, r14
1803be598  mov     r8, rsi
1803be59b  mov     edx, ebp
1803be59d  mov     rcx, r15
1803be5a0  call    0x180385b80
1803be5a5  mov     r9, r14
1803be5a8  mov     r8, rsi
1803be5ab  mov     edx, ebp
1803be5ad  mov     rcx, r15
1803be5b0  call    qword ptr [rip + 0xd4a9fa] ; rva 0x1108fb0
1803be5b6  nop     
1803be5b7  lock dec dword ptr [rip + 0x9134e2] ; rva 0xcd1aa0
1803be5be  add     rsp, 0x38
1803be5c2  pop     r15
1803be5c4  pop     r14
1803be5c6  pop     rdi
1803be5c7  pop     rsi
1803be5c8  pop     rbp
1803be5c9  pop     rbx
1803be5ca  ret     
