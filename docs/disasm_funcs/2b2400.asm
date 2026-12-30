; rva start 0x2b2400 end 0x2b2553 size 339 fragments 1
1802b2400  mov     qword ptr [rsp + 8], rbx
1802b2405  push    rdi
1802b2406  sub     rsp, 0x20
1802b240a  cmp     byte ptr [rip + 0xa1dff9], 0
1802b2411  je      0x1802b2428
1802b2413  mov     rax, qword ptr [rip + 0xe4ea1e] ; rva 0x1100e38
1802b241a  test    rax, rax
1802b241d  je      0x1802b2428
1802b241f  lea     rcx, [rip + 0x742d0a] ; rva 0x9f5130
1802b2426  call    rax
1802b2428  mov     eax, dword ptr [rip + 0xa4e886] ; rva 0xd00cb4
1802b242e  mov     byte ptr [rip + 0xa1dfd5], 0
1802b2435  xor     edi, edi
1802b2437  mov     ebx, edi
1802b2439  nop     dword ptr [rax]
1802b2440  cmp     eax, 1
1802b2443  jne     0x1802b2460
1802b2445  mov     ecx, 5
1802b244a  call    qword ptr [rip + 0x2b8d20] ; rva 0x56b170
1802b2450  mov     eax, dword ptr [rip + 0xa4e85e] ; rva 0xd00cb4
1802b2456  inc     ebx
1802b2458  cmp     ebx, 0xc8
1802b245e  jl      0x1802b2440
1802b2460  mov     dword ptr [rip + 0xa4e84a], 3
1802b246a  mov     rcx, qword ptr [rip + 0xe549ef] ; rva 0x1106e60
1802b2471  mov     byte ptr [rip + 0xa1df90], 1
1802b2478  test    rcx, rcx
1802b247b  je      0x1802b248a
1802b247d  call    qword ptr [rip + 0x2b8e45] ; rva 0x56b2c8
1802b2483  mov     rcx, qword ptr [rip + 0xe549d6] ; rva 0x1106e60
1802b248a  mov     rax, qword ptr [rip + 0xa4e8bf] ; rva 0xd00d50
1802b2491  test    rax, rax
1802b2494  je      0x1802b24d2
1802b2496  mov     edx, 0x1388
1802b249b  mov     rcx, rax
1802b249e  call    qword ptr [rip + 0x2b906c] ; rva 0x56b510
1802b24a4  test    eax, eax
1802b24a6  je      0x1802b24b7
1802b24a8  mov     rcx, qword ptr [rip + 0xa4e8a1] ; rva 0xd00d50
1802b24af  xor     edx, edx
1802b24b1  call    qword ptr [rip + 0x2b8e19] ; rva 0x56b2d0
1802b24b7  mov     rcx, qword ptr [rip + 0xa4e892] ; rva 0xd00d50
1802b24be  call    qword ptr [rip + 0x2b8d44] ; rva 0x56b208
1802b24c4  mov     rcx, qword ptr [rip + 0xe54995] ; rva 0x1106e60
1802b24cb  mov     qword ptr [rip + 0xa4e87e], rdi
1802b24d2  test    rcx, rcx
1802b24d5  je      0x1802b24dd
1802b24d7  call    qword ptr [rip + 0x2b8d2b] ; rva 0x56b208
1802b24dd  mov     eax, edi
1802b24df  mov     qword ptr [rip + 0xe5497a], rdi
1802b24e6  xchg    byte ptr [rip + 0xa1de93], al
1802b24ec  lea     rcx, [rip + 0x742bed] ; rva 0x9f50e0
1802b24f3  call    0x1804e4d70
1802b24f8  test    eax, eax
1802b24fa  jne     0x1802b2548
1802b24fc  cmp     dword ptr [rip + 0x742c26], 0x7fffffff
1802b2506  je      0x1802b2533
1802b2508  lea     rcx, [rip + 0x742bd1] ; rva 0x9f50e0
1802b250f  mov     qword ptr [rip + 0xe4f84a], rdi
1802b2516  mov     qword ptr [rip + 0xa4e82b], rdi
1802b251d  mov     qword ptr [rip + 0xe5484c], rdi
1802b2524  mov     rbx, qword ptr [rsp + 0x30]
1802b2529  add     rsp, 0x20
1802b252d  pop     rdi
1802b252e  jmp     0x1804e4e90
1802b2533  mov     ecx, 6
1802b2538  mov     dword ptr [rip + 0x742bea], 0x7ffffffe
1802b2542  call    0x1804e4a90
1802b2547  int3    
1802b2548  mov     ecx, 5
1802b254d  call    0x1804e4a90
1802b2552  int3    
