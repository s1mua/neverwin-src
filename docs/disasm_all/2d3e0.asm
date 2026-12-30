; rva start 0x2d3e0 end 0x2d55d size 381
18002d3e0  mov     qword ptr [rsp + 8], rcx
18002d3e5  push    rbp
18002d3e6  push    rbx
18002d3e7  lea     rbp, [rsp - 0x4f]
18002d3ec  sub     rsp, 0x88
18002d3f3  cmp     byte ptr [rip + 0xc97746], 0
18002d3fa  mov     rbx, rcx
18002d3fd  jne     0x18002d4ae
18002d403  cmp     qword ptr [rip + 0x10db5e5], 0
18002d40b  je      0x18002d4ae
18002d411  lea     rdx, [rip + 0x6a6c78] ; rva 0x6d4090
18002d418  mov     byte ptr [rip + 0xc97721], 1
18002d41f  lea     rcx, [rip + 0x55ec6a] ; rva 0x58c090
18002d426  call    0x18038eaf0
18002d42b  lea     rdx, [rip + 0x6a6c76] ; rva 0x6d40a8
18002d432  mov     dword ptr [rip + 0xc9770c], eax
18002d438  lea     rcx, [rip + 0x6a4eb9] ; rva 0x6d22f8
18002d43f  call    0x18038eaf0
18002d444  lea     rdx, [rip + 0x6a6c75] ; rva 0x6d40c0
18002d44b  mov     dword ptr [rip + 0xc976f7], eax
18002d451  lea     rcx, [rip + 0x6a5958] ; rva 0x6d2db0
18002d458  call    0x18038eaf0
18002d45d  lea     rdx, [rip + 0x6a6c6c] ; rva 0x6d40d0
18002d464  mov     dword ptr [rip + 0xc976e2], eax
18002d46a  lea     rcx, [rip + 0x6a593f] ; rva 0x6d2db0
18002d471  call    0x18038eaf0
18002d476  lea     rdx, [rip + 0x6a6c63] ; rva 0x6d40e0
18002d47d  mov     dword ptr [rip + 0xc976cd], eax
18002d483  lea     rcx, [rip + 0x6a66c6] ; rva 0x6d3b50
18002d48a  call    0x18038eaf0
18002d48f  lea     rdx, [rip + 0x6a6c5a] ; rva 0x6d40f0
18002d496  mov     dword ptr [rip + 0xc976b8], eax
18002d49c  lea     rcx, [rip + 0x6a66ad] ; rva 0x6d3b50
18002d4a3  call    0x18038eaf0
18002d4a8  mov     dword ptr [rip + 0xc976aa], eax
18002d4ae  cmp     byte ptr [rip + 0x92fe19], 0
18002d4b5  je      0x18002d9bc
18002d4bb  cmp     dword ptr [rip + 0xc97682], 0
18002d4c2  je      0x18002d9bc
18002d4c8  cmp     dword ptr [rip + 0xc97679], 0
18002d4cf  je      0x18002d9bc
18002d4d5  call    0x180266660
18002d4da  test    rax, rax
18002d4dd  je      0x18002d9bc
18002d4e3  mov     ecx, dword ptr [rip + 0xc9765b] ; rva 0xcc4b44
18002d4e9  add     rcx, rax
18002d4ec  call    0x180011220
18002d4f1  test    al, al
18002d4f3  je      0x18002d9bc
18002d4f9  cmp     byte ptr [rip + 0xca3e04], 0
18002d500  je      0x18002d50b
18002d502  mov     rax, qword ptr [rip + 0x10db4ef] ; rva 0x11089f8
18002d509  jmp     0x18002d536
18002d50b  lea     rcx, [rbp + 0x6f]
18002d50f  call    0x1803a0b60
18002d514  mov     rax, qword ptr [rbp + 0x6f]
18002d518  lea     rcx, [rbp + 0x6f]
18002d51c  mov     qword ptr [rip + 0x10db4dd], rax
18002d523  call    0x1803a0c50
18002d528  mov     qword ptr [rip + 0x10db4c9], rax
18002d52f  mov     byte ptr [rip + 0xca3dce], 1
18002d536  test    rax, rax
18002d539  je      0x18002d9bc
18002d53f  mov     ecx, dword ptr [rip + 0xc734af] ; rva 0xca09f4
18002d545  test    ecx, ecx
18002d547  je      0x18002d9bc
18002d54d  add     rcx, rax
18002d550  call    0x180011220
18002d555  cmp     al, 3
18002d557  jne     0x18002d9bc
