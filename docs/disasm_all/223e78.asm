; rva start 0x223e78 end 0x223ff7 size 383
180223e78  mov     qword ptr [rax + 0x10], rbx
180223e7c  mov     qword ptr [rbp - 0x29], rsi
180223e80  movdqu  xmmword ptr [rbp - 0x21], xmm0
180223e85  mov     qword ptr [rbp - 0x11], r12
180223e89  mov     dword ptr [rbp - 9], r12d
180223e8d  mov     qword ptr [rbp - 5], r15
180223e91  mov     dword ptr [rbp + 3], r15d
180223e95  je      0x180223ea0
180223e97  mov     rbx, qword ptr [rip + 0xee4b5a] ; rva 0x11089f8
180223e9e  jmp     0x180223ece
180223ea0  lea     rcx, [rbp + 0x67]
180223ea4  call    0x1803a0b60
180223ea9  mov     rax, qword ptr [rbp + 0x67]
180223ead  lea     rcx, [rbp + 0x67]
180223eb1  mov     qword ptr [rip + 0xee4b48], rax
180223eb8  call    0x1803a0c50
180223ebd  mov     rbx, rax
180223ec0  mov     qword ptr [rip + 0xee4b31], rax
180223ec7  mov     byte ptr [rip + 0xaad436], 1
180223ece  mov     qword ptr [rsp + 0x100], rdi
180223ed6  mov     qword ptr [rsp + 0xc0], r14
180223ede  test    rbx, rbx
180223ee1  je      0x180224194
180223ee7  mov     eax, dword ptr [rip + 0xa7cb1f] ; rva 0xca0a0c
180223eed  test    eax, eax
180223eef  je      0x180223f22
180223ef1  mov     edi, dword ptr [rip + 0xa7cb19] ; rva 0xca0a10
180223ef7  test    edi, edi
180223ef9  je      0x180223f22
180223efb  lea     rcx, [rbx + rax]
180223eff  call    0x18000f3a0
180223f04  test    rax, rax
180223f07  je      0x180223f22
180223f09  lea     rcx, [rax + rdi]
180223f0d  call    0x180011200
180223f12  mov     edx, eax
180223f14  lea     rcx, [rbp + 0x67]
180223f18  call    0x1803a0940
180223f1d  mov     r14, qword ptr [rax]
180223f20  jmp     0x180223f25
180223f22  xor     r14d, r14d
180223f25  test    r14, r14
180223f28  je      0x180224194
180223f2e  cmp     dword ptr [rip + 0xac8b68], esi
180223f34  je      0x180224194
180223f3a  cmp     dword ptr [rip + 0xac8b60], esi
180223f40  je      0x180224194
180223f46  mov     ecx, dword ptr [rip + 0xac8b5c] ; rva 0xcecaa8
180223f4c  test    ecx, ecx
180223f4e  je      0x180224194
180223f54  mov     eax, dword ptr [rip + 0xac8b4a] ; rva 0xcecaa4
180223f5a  add     rax, r14
180223f5d  add     rcx, rax
180223f60  call    0x180011440
180223f65  movzx   edi, ax
180223f68  mov     eax, dword ptr [rip + 0xa7ca86] ; rva 0xca09f4
180223f6e  test    eax, eax
180223f70  je      0x180223f80
180223f72  lea     rcx, [rbx + rax]
180223f76  call    0x180011220
180223f7b  movzx   eax, al
180223f7e  jmp     0x180223f82
180223f80  xor     eax, eax
180223f82  xor     ecx, ecx
180223f84  cmp     eax, 2
180223f87  sete    cl
180223f8a  test    di, di
180223f8d  je      0x180223fd5
180223f8f  lea     rax, [rip + 0x70dbb6] ; rva 0x931b4c
180223f96  mov     rbx, rax
180223f99  lea     rdx, [rip + 0x7186ac] ; rva 0x93c64c
180223fa0  cmp     dword ptr [rbx], edi
180223fa2  jne     0x180223fad
180223fa4  cmp     dword ptr [rbx + 4], ecx
180223fa7  je      0x180224182
180223fad  add     rbx, 0x2ac
180223fb4  cmp     rbx, rdx
180223fb7  jne     0x180223fa0
180223fb9  nop     dword ptr [rax]
180223fc0  cmp     dword ptr [rax], edi
180223fc2  jne     0x180223fca
180223fc4  cmp     dword ptr [rax + 4], -1
180223fc8  je      0x180223fd7
180223fca  add     rax, 0x2ac
180223fd0  cmp     rax, rdx
180223fd3  jne     0x180223fc0
180223fd5  xor     eax, eax
180223fd7  mov     qword ptr [rbp - 0x29], r14
180223fdb  mov     rsi, r14
180223fde  mov     dword ptr [rbp - 0x21], edi
180223fe1  mov     r14d, edi
180223fe4  test    rax, rax
180223fe7  je      0x180224198
180223fed  mov     rbx, rax
180223ff0  lea     rcx, [rip + 0xac8a91] ; rva 0xceca88
