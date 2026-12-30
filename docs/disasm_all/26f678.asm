; rva start 0x26f678 end 0x26f6de size 102
18026f678  mov     qword ptr [rsp + 0x20], rdi
18026f67d  nop     dword ptr [rax]
18026f680  mov     rdx, qword ptr [rip + 0xa8b689] ; rva 0xcfad10
18026f687  mov     ecx, ebx
18026f689  call    rdx
18026f68b  mov     ecx, eax
18026f68d  lea     r8, [rsp + 0x48]
18026f692  sar     ecx, 1
18026f694  lea     rdx, [rsp + 0x40]
18026f699  and     ecx, 1
18026f69c  mov     edi, eax
18026f69e  mov     dword ptr [rsp + 0x48], ecx
18026f6a2  lea     rcx, [rip + 0xa8b687] ; rva 0xcfad30
18026f6a9  call    0x180271030
18026f6ae  mov     ebx, dword ptr [rsp + 0x40]
18026f6b2  test    dil, 2
18026f6b6  jne     0x18026f6c9
18026f6b8  cmp     ebx, ebp
18026f6ba  je      0x18026f6c9
18026f6bc  or      edi, 2
18026f6bf  mov     ecx, ebx
18026f6c1  mov     edx, edi
18026f6c3  call    qword ptr [rip + 0xa8b64f] ; rva 0xcfad18
18026f6c9  inc     ebx
18026f6cb  mov     dword ptr [rsp + 0x40], ebx
18026f6cf  cmp     ebx, esi
18026f6d1  jl      0x18026f680
18026f6d3  mov     rdi, qword ptr [rsp + 0x20]
18026f6d8  mov     ebx, dword ptr [rip + 0xa8b64a] ; rva 0xcfad28
