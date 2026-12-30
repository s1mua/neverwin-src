; 1d7cef-1d7d7e size 143
1d7cef  mov     qword ptr [rsp + 0x3e8], rbx
1d7cf7  je      0x1801d7d02
1d7cf9  mov     rbx, qword ptr [rip + 0xf30cf8] ; rva 0x11089f8
1d7d00  jmp     0x1801d7d39 ; -> 0x1d7d39
1d7d02  lea     rcx, [rsp + 0x78]
1d7d07  call    0x1803a0b60 ; -> 0x3a0b60
1d7d0c  mov     rax, qword ptr [rsp + 0x78]
1d7d11  lea     rcx, [rsp + 0x78]
1d7d16  mov     qword ptr [rip + 0xf30ce3], rax ; rva 0x1d7d1d
1d7d1d  call    0x1803a0c50 ; -> 0x3a0c50
1d7d22  mov     esi, dword ptr [rip + 0xb11908] ; rva 0xce9630
1d7d28  mov     rbx, rax
1d7d2b  mov     qword ptr [rip + 0xf30cc6], rax ; rva 0x1d7d32
1d7d32  mov     byte ptr [rip + 0xaf95cb], 1 ; rva 0x1d7d39
1d7d39  mov     qword ptr [rsp + 0x3f8], rdi
1d7d41  test    rbx, rbx
1d7d44  je      0x1801d8981
1d7d4a  mov     rdi, qword ptr [rip + 0xf30caf] ; rva 0x1108a00
1d7d51  test    rdi, rdi
1d7d54  je      0x1801d8981
1d7d5a  mov     eax, dword ptr [rip + 0xac8c90] ; rva 0xca09f0
1d7d60  test    eax, eax
1d7d62  je      0x1801d8981
1d7d68  lea     rcx, [rbx + rax]
1d7d6c  call    0x180011200 ; -> 0x11200
1d7d71  dec     eax
1d7d73  cmp     eax, 0x3e7
1d7d78  ja      0x1801d8981
