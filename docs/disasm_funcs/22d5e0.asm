; rva start 0x22d5e0 end 0x22d74c size 364 fragments 1
18022d5e0  sub     rsp, 0x28
18022d5e4  lea     rcx, [rip + 0x7c54c5] ; rva 0x9f2ab0
18022d5eb  call    0x1804e4d70
18022d5f0  test    eax, eax
18022d5f2  jne     0x18022d741
18022d5f8  cmp     dword ptr [rip + 0x7c54fa], 0x7fffffff
18022d602  jne     0x18022d613
18022d604  mov     dword ptr [rip + 0x7c54ee], 0x7ffffffe
18022d60e  jmp     0x18022d736
18022d613  mov     rax, qword ptr [rip + 0xacb71e] ; rva 0xcf8d38
18022d61a  cmp     rax, qword ptr [rip + 0xacb71f] ; rva 0xcf8d40
18022d621  je      0x18022d62a
18022d623  mov     qword ptr [rip + 0xacb716], rax
18022d62a  lea     rcx, [rip + 0x7c547f] ; rva 0x9f2ab0
18022d631  call    0x1804e4e90
18022d636  call    0x18000f330
18022d63b  lea     rcx, [rip + 0x7c536e] ; rva 0x9f29b0
18022d642  call    0x1804e4d70
18022d647  test    eax, eax
18022d649  jne     0x18022d741
18022d64f  cmp     dword ptr [rip + 0x7c53a3], 0x7fffffff
18022d659  jne     0x18022d66a
18022d65b  mov     dword ptr [rip + 0x7c5397], 0x7ffffffe
18022d665  jmp     0x18022d736
18022d66a  mov     rax, qword ptr [rip + 0xabf557] ; rva 0xcecbc8
18022d671  cmp     rax, qword ptr [rip + 0xabf558] ; rva 0xcecbd0
18022d678  je      0x18022d681
18022d67a  mov     qword ptr [rip + 0xabf54f], rax
18022d681  mov     rax, qword ptr [rip + 0xabf558] ; rva 0xcecbe0
18022d688  cmp     rax, qword ptr [rip + 0xabf559] ; rva 0xcecbe8
18022d68f  je      0x18022d698
18022d691  mov     qword ptr [rip + 0xabf550], rax
18022d698  mov     rax, qword ptr [rip + 0xabf559] ; rva 0xcecbf8
18022d69f  cmp     rax, qword ptr [rip + 0xabf55a] ; rva 0xcecc00
18022d6a6  je      0x18022d6af
18022d6a8  mov     qword ptr [rip + 0xabf551], rax
18022d6af  lea     rcx, [rip + 0x7c52fa] ; rva 0x9f29b0
18022d6b6  call    0x1804e4e90
18022d6bb  mov     rax, qword ptr [rip + 0xa7631e] ; rva 0xca39e0
18022d6c2  cmp     rax, qword ptr [rip + 0xa7631f] ; rva 0xca39e8
18022d6c9  je      0x18022d6d2
18022d6cb  mov     qword ptr [rip + 0xa76316], rax
18022d6d2  mov     rax, qword ptr [rip + 0xa74547] ; rva 0xca1c20
18022d6d9  cmp     rax, qword ptr [rip + 0xa74548] ; rva 0xca1c28
18022d6e0  je      0x18022d6e9
18022d6e2  mov     qword ptr [rip + 0xa7453f], rax
18022d6e9  lea     rcx, [rip + 0x734db0] ; rva 0x9624a0
18022d6f0  call    0x1804e4d70
18022d6f5  test    eax, eax
18022d6f7  jne     0x18022d741
18022d6f9  cmp     dword ptr [rip + 0x734de9], 0x7fffffff
18022d703  je      0x18022d72c
18022d705  mov     rax, qword ptr [rip + 0xa762ec] ; rva 0xca39f8
18022d70c  cmp     rax, qword ptr [rip + 0xa762ed] ; rva 0xca3a00
18022d713  je      0x18022d71c
18022d715  mov     qword ptr [rip + 0xa762e4], rax
18022d71c  lea     rcx, [rip + 0x734d7d] ; rva 0x9624a0
18022d723  add     rsp, 0x28
18022d727  jmp     0x1804e4e90
18022d72c  mov     dword ptr [rip + 0x734db6], 0x7ffffffe
18022d736  mov     ecx, 6
18022d73b  call    0x1804e4a90
18022d740  int3    
18022d741  mov     ecx, 5
18022d746  call    0x1804e4a90
18022d74b  int3    
