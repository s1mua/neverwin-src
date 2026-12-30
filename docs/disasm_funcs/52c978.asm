; rva start 0x52c978 end 0x52ca30 size 184 fragments 1
18052c978  mov     qword ptr [rsp + 8], rbx
18052c97d  mov     qword ptr [rsp + 0x10], rbp
18052c982  mov     qword ptr [rsp + 0x18], rsi
18052c987  push    rdi
18052c988  sub     rsp, 0x40
18052c98c  mov     rax, qword ptr [rip + 0xc1c6d5] ; rva 0x1149068
18052c993  mov     rbx, r9
18052c996  mov     rdi, r8
18052c999  mov     esi, edx
18052c99b  mov     rbp, rcx
18052c99e  cmp     rax, -1
18052c9a2  je      0x18052c9ef
18052c9a4  test    rax, rax
18052c9a7  jne     0x18052c9cb
18052c9a9  lea     r9, [rip + 0x51338] ; rva 0x57dce8
18052c9b0  lea     r8, [rip + 0x51329] ; rva 0x57dce0
18052c9b7  lea     rdx, [rip + 0x5132a] ; rva 0x57dce8
18052c9be  lea     ecx, [rax + 0xd]
18052c9c1  call    0x18052c3d0
18052c9c6  test    rax, rax
18052c9c9  je      0x18052c9ef
18052c9cb  mov     ecx, dword ptr [rsp + 0x78]
18052c9cf  mov     r9, rbx
18052c9d2  mov     dword ptr [rsp + 0x28], ecx
18052c9d6  mov     r8, rdi
18052c9d9  mov     rcx, qword ptr [rsp + 0x70]
18052c9de  mov     edx, esi
18052c9e0  mov     qword ptr [rsp + 0x20], rcx
18052c9e5  mov     rcx, rbp
18052c9e8  call    0x180540130
18052c9ed  jmp     0x18052ca1b
18052c9ef  xor     edx, edx
18052c9f1  mov     rcx, rbp
18052c9f4  call    0x18052cc8c
18052c9f9  mov     ecx, eax
18052c9fb  mov     r9, rbx
18052c9fe  mov     eax, dword ptr [rsp + 0x78]
18052ca02  mov     r8, rdi
18052ca05  mov     dword ptr [rsp + 0x28], eax
18052ca09  mov     edx, esi
18052ca0b  mov     rax, qword ptr [rsp + 0x70]
18052ca10  mov     qword ptr [rsp + 0x20], rax
18052ca15  call    qword ptr [rip + 0x3e835] ; rva 0x56b250
18052ca1b  mov     rbx, qword ptr [rsp + 0x50]
18052ca20  mov     rbp, qword ptr [rsp + 0x58]
18052ca25  mov     rsi, qword ptr [rsp + 0x60]
18052ca2a  add     rsp, 0x40
18052ca2e  pop     rdi
18052ca2f  ret     
