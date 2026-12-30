; rva start 0x3a5cf0 end 0x3a5ddb size 235
1803a5cf0  mov     qword ptr [rsp + 0x10], rbx
1803a5cf5  mov     qword ptr [rsp + 0x18], rbp
1803a5cfa  push    rsi
1803a5cfb  push    r14
1803a5cfd  push    r15
1803a5cff  sub     rsp, 0x70
1803a5d03  mov     rsi, r8
1803a5d06  mov     rbp, rdx
1803a5d09  mov     r8, qword ptr [r8]
1803a5d0c  mov     r15d, ecx
1803a5d0f  test    r8, r8
1803a5d12  je      0x1803a5fbc
1803a5d18  mov     eax, dword ptr [rip + 0x8facd2] ; rva 0xca09f0
1803a5d1e  test    eax, eax
1803a5d20  je      0x1803a5fbc
1803a5d26  lea     rcx, [r8 + rax]
1803a5d2a  call    0x180011200
1803a5d2f  dec     eax
1803a5d31  cmp     eax, 0x3e7
1803a5d36  ja      0x1803a5fbc
1803a5d3c  mov     rcx, rsi
1803a5d3f  call    0x1803a08e0
1803a5d44  mov     rbx, rax
1803a5d47  test    rax, rax
1803a5d4a  je      0x1803a5fbc
1803a5d50  mov     eax, dword ptr [rip + 0x5bbc4e] ; rva 0x9619a4
1803a5d56  test    eax, eax
1803a5d58  je      0x1803a5fbc
1803a5d5e  mov     ecx, dword ptr [rip + 0x5bbc34] ; rva 0x961998
1803a5d64  test    ecx, ecx
1803a5d66  je      0x1803a5fbc
1803a5d6c  mov     edx, dword ptr [rip + 0x5bbc36] ; rva 0x9619a8
1803a5d72  add     rcx, rbx
1803a5d75  add     rcx, rdx
1803a5d78  add     rcx, rax
1803a5d7b  call    0x180011440
1803a5d80  cmp     ax, 0x28
1803a5d84  je      0x1803a5d90
1803a5d86  cmp     ax, 0x40
1803a5d8a  jne     0x1803a5fbc
1803a5d90  mov     ecx, dword ptr [rip + 0x5bbc0a] ; rva 0x9619a0
1803a5d96  test    ecx, ecx
1803a5d98  je      0x1803a5fbc
1803a5d9e  mov     eax, dword ptr [rip + 0x5bbc1c] ; rva 0x9619c0
1803a5da4  add     rax, rbx
1803a5da7  add     rcx, rax
1803a5daa  call    0x18000f3a0
1803a5daf  mov     r14, rax
1803a5db2  test    rax, rax
1803a5db5  je      0x1803a5fbc
1803a5dbb  cmp     dword ptr [rip + 0xd62d4a], 0
1803a5dc2  je      0x1803a5fbc
1803a5dc8  cmp     dword ptr [rip + 0xd62d41], 0
1803a5dcf  je      0x1803a5fbc
1803a5dd5  mov     ebx, dword ptr [rip + 0x8fac1d] ; rva 0xca09f8
