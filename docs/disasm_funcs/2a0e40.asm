; rva start 0x2a0e40 end 0x2a0f8a size 330 fragments 1
1802a0e40  mov     qword ptr [rsp + 0x18], rbx
1802a0e45  mov     qword ptr [rsp + 0x20], rsi
1802a0e4a  push    rdi
1802a0e4b  sub     rsp, 0x20
1802a0e4f  cmp     byte ptr [rip + 0xa304ae], 0
1802a0e56  mov     rsi, rdx
1802a0e59  mov     dword ptr [rdx], 0
1802a0e5f  mov     rdi, rcx
1802a0e62  mov     dword ptr [rcx], 0
1802a0e68  je      0x1802a0e73
1802a0e6a  mov     rbx, qword ptr [rip + 0xe67b87] ; rva 0x11089f8
1802a0e71  jmp     0x1802a0ea4
1802a0e73  lea     rcx, [rsp + 0x30]
1802a0e78  call    0x1803a0b60
1802a0e7d  mov     rax, qword ptr [rsp + 0x30]
1802a0e82  lea     rcx, [rsp + 0x30]
1802a0e87  mov     qword ptr [rip + 0xe67b72], rax
1802a0e8e  call    0x1803a0c50
1802a0e93  mov     rbx, rax
1802a0e96  mov     qword ptr [rip + 0xe67b5b], rax
1802a0e9d  mov     byte ptr [rip + 0xa30460], 1
1802a0ea4  mov     qword ptr [rsp + 0x38], r14
1802a0ea9  test    rbx, rbx
1802a0eac  je      0x1802a0f73
1802a0eb2  call    0x18029a770
1802a0eb7  mov     eax, dword ptr [rip + 0x9ffb4f] ; rva 0xca0a0c
1802a0ebd  test    eax, eax
1802a0ebf  je      0x1802a0f73
1802a0ec5  cmp     dword ptr [rip + 0x9ffb44], 0
1802a0ecc  je      0x1802a0f73
1802a0ed2  lea     rcx, [rbx + rax]
1802a0ed6  call    0x18000f3a0
1802a0edb  test    rax, rax
1802a0ede  je      0x1802a0f73
1802a0ee4  mov     ecx, dword ptr [rip + 0x9ffb26] ; rva 0xca0a10
1802a0eea  add     rcx, rax
1802a0eed  call    0x180011200
1802a0ef2  mov     edx, eax
1802a0ef4  lea     rcx, [rsp + 0x30]
1802a0ef9  call    0x1803a0940
1802a0efe  mov     r14, qword ptr [rax]
1802a0f01  test    r14, r14
1802a0f04  je      0x1802a0f73
1802a0f06  mov     eax, dword ptr [rip + 0x6c0ab4] ; rva 0x9619c0
1802a0f0c  mov     ecx, dword ptr [rip + 0x6c0a8e] ; rva 0x9619a0
1802a0f12  add     rax, r14
1802a0f15  add     rcx, rax
1802a0f18  call    0x18000f3a0
1802a0f1d  mov     rbx, rax
1802a0f20  mov     eax, dword ptr [rip + 0x6c0a72] ; rva 0x961998
1802a0f26  test    eax, eax
1802a0f28  je      0x1802a0f49
1802a0f2a  mov     edx, dword ptr [rip + 0x6c0a78] ; rva 0x9619a8
1802a0f30  mov     ecx, dword ptr [rip + 0x6c0a6e] ; rva 0x9619a4
1802a0f36  add     rcx, r14
1802a0f39  add     rcx, rdx
1802a0f3c  add     rcx, rax
1802a0f3f  call    0x180011440
1802a0f44  movzx   ecx, ax
1802a0f47  jmp     0x1802a0f4b
1802a0f49  xor     ecx, ecx
1802a0f4b  mov     dword ptr [rdi], ecx
1802a0f4d  test    rbx, rbx
1802a0f50  je      0x1802a0f6b
1802a0f52  mov     eax, dword ptr [rip + 0xa5d860] ; rva 0xcfe7b8
1802a0f58  test    eax, eax
1802a0f5a  je      0x1802a0f6b
1802a0f5c  lea     rcx, [rbx + rax]
1802a0f60  call    0x180011200
1802a0f65  mov     dword ptr [rsi], eax
1802a0f67  mov     al, 1
1802a0f69  jmp     0x1802a0f75
1802a0f6b  xor     eax, eax
1802a0f6d  mov     dword ptr [rsi], eax
1802a0f6f  mov     al, 1
1802a0f71  jmp     0x1802a0f75
1802a0f73  xor     al, al
1802a0f75  mov     r14, qword ptr [rsp + 0x38]
1802a0f7a  mov     rbx, qword ptr [rsp + 0x40]
1802a0f7f  mov     rsi, qword ptr [rsp + 0x48]
1802a0f84  add     rsp, 0x20
1802a0f88  pop     rdi
1802a0f89  ret     
