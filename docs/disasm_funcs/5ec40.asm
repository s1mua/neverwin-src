; rva start 0x5ec40 end 0x5ecb0 size 112 fragments 1
18005ec40  mov     qword ptr [rsp + 8], rbx
18005ec45  push    rdi
18005ec46  sub     rsp, 0x20
18005ec4a  lea     r8, [rip + 0x680e97] ; rva 0x6dfae8
18005ec51  mov     edx, 1
18005ec56  mov     rdi, rcx
18005ec59  call    0x18047e2c0
18005ec5e  lea     rdx, [rip + 0x681a43] ; rva 0x6e06a8
18005ec65  lea     rcx, [rip + 0x675264] ; rva 0x6d3ed0
18005ec6c  mov     rbx, qword ptr [rax]
18005ec6f  call    0x18038eaf0
18005ec74  test    eax, eax
18005ec76  je      0x18005eca3
18005ec78  test    rbx, rbx
18005ec7b  je      0x18005eca3
18005ec7d  mov     ecx, eax
18005ec7f  add     rcx, rbx
18005ec82  je      0x18005eca3
18005ec84  call    0x180011200
18005ec89  mov     edx, eax
18005ec8b  mov     rcx, rdi
18005ec8e  call    0x18047f3d0
18005ec93  mov     eax, 1
18005ec98  mov     rbx, qword ptr [rsp + 0x30]
18005ec9d  add     rsp, 0x20
18005eca1  pop     rdi
18005eca2  ret     
18005eca3  mov     rbx, qword ptr [rsp + 0x30]
18005eca8  xor     eax, eax
18005ecaa  add     rsp, 0x20
18005ecae  pop     rdi
18005ecaf  ret     
