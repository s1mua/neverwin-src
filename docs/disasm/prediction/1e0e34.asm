; 1e0e34-1e0ede size 170
1e0e34  mov     qword ptr [rsp + 0x1b0], rbx
1e0e3c  je      0x1801e0e54
1e0e3e  mov     rdi, qword ptr [rip + 0xf27bb3] ; rva 0x11089f8
1e0e45  mov     rbx, rdi
1e0e48  mov     rax, rdi
1e0e4b  mov     qword ptr [rbp + 0xe0], rbx
1e0e52  jmp     0x1801e0e95 ; -> 0x1e0e95
1e0e54  lea     rcx, [rbp + 0xd8]
1e0e5b  call    0x1803a0b60 ; -> 0x3a0b60
1e0e60  mov     rax, qword ptr [rbp + 0xd8]
1e0e67  lea     rcx, [rbp + 0xd8]
1e0e6e  mov     qword ptr [rip + 0xf27b8b], rax ; rva 0x1e0e75
1e0e75  call    0x1803a0c50 ; -> 0x3a0c50
1e0e7a  mov     rdi, rax
1e0e7d  mov     qword ptr [rip + 0xf27b74], rax ; rva 0x1e0e84
1e0e84  mov     rbx, rax
1e0e87  mov     qword ptr [rbp + 0xe0], rax
1e0e8e  mov     byte ptr [rip + 0xaf046f], 1 ; rva 0x1e0e95
1e0e95  test    rax, rax
1e0e98  je      0x1801e15ab
1e0e9e  mov     ecx, dword ptr [rip + 0xabfb4c] ; rva 0xca09f0
1e0ea4  test    ecx, ecx
1e0ea6  je      0x1801e15ab
1e0eac  add     rcx, rax
1e0eaf  call    0x180011200 ; -> 0x11200
1e0eb4  dec     eax
1e0eb6  cmp     eax, 0x3e7
1e0ebb  ja      0x1801e15ab
1e0ec1  mov     eax, dword ptr [rip + 0xabfb7d] ; rva 0xca0a44
1e0ec7  test    eax, eax
1e0ec9  je      0x1801e0ede
1e0ecb  lea     rcx, [rdi + rax]
1e0ecf  call    0x180011220 ; -> 0x11220
1e0ed4  add     al, 0xf9
1e0ed6  test    al, 0xfd
1e0ed8  je      0x1801e15ab
