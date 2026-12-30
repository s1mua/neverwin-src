; rva start 0x20e48d end 0x20e514 size 135
18020e48d  mov     qword ptr [rsp + 0x1f0], r14
18020e495  test    rbx, rbx
18020e498  je      0x18020ee9b
18020e49e  mov     r14, qword ptr [rip + 0xefa55b] ; rva 0x1108a00
18020e4a5  test    r14, r14
18020e4a8  je      0x18020ee9b
18020e4ae  mov     eax, dword ptr [rip + 0xa9253c] ; rva 0xca09f0
18020e4b4  test    eax, eax
18020e4b6  je      0x18020ee9b
18020e4bc  lea     rcx, [rbx + rax]
18020e4c0  call    0x180011200
18020e4c5  dec     eax
18020e4c7  cmp     eax, 0x3e7
18020e4cc  ja      0x18020ee9b
18020e4d2  mov     eax, dword ptr [rip + 0xa92520] ; rva 0xca09f8
18020e4d8  test    eax, eax
18020e4da  je      0x18020ee9b
18020e4e0  mov     ebp, dword ptr [rip + 0xa9246a] ; rva 0xca0950
18020e4e6  test    ebp, ebp
18020e4e8  je      0x18020ee9b
18020e4ee  lea     rcx, [rbx + rax]
18020e4f2  call    0x18000f3a0
18020e4f7  mov     rsi, rax
18020e4fa  lea     rcx, [rax - 0x10000]
18020e501  movabs  rax, 0x7ffffffefffe
18020e50b  cmp     rcx, rax
18020e50e  ja      0x18020ee9b
