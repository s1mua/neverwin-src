; rva start 0x4a3e50 end 0x4a3f21 size 209
1804a3e50  push    rbx
1804a3e52  push    rbp
1804a3e53  push    rsi
1804a3e54  push    rdi
1804a3e55  push    r12
1804a3e57  push    r15
1804a3e59  sub     rsp, 0x48
1804a3e5d  mov     rdi, qword ptr [rcx]
1804a3e60  mov     r12d, edx
1804a3e63  mov     r15, rcx
1804a3e66  mov     esi, 0xffffffff
1804a3e6b  call    0x1804a54e0
1804a3e70  mov     r8d, dword ptr [r15 + 0x34]
1804a3e74  mov     ebx, eax
1804a3e76  cmp     r8d, 0x107
1804a3e7d  jne     0x1804a3f21
1804a3e83  mov     rcx, rdi
1804a3e86  call    0x18049d970
1804a3e8b  mov     r10d, eax
1804a3e8e  cmp     eax, -1
1804a3e91  je      0x1804a3ef1
1804a3e93  cmp     esi, -1
1804a3e96  jne     0x1804a3e9c
1804a3e98  mov     esi, eax
1804a3e9a  jmp     0x1804a3ef1
1804a3e9c  mov     r9, qword ptr [rdi + 0x48]
1804a3ea0  mov     ecx, esi
1804a3ea2  nop     dword ptr [rax]
1804a3ea6  nop     word ptr [rax + rax]
1804a3eb0  mov     r8d, ecx
1804a3eb3  mov     eax, dword ptr [r9 + r8*8]
1804a3eb7  shr     eax, 0x10
1804a3eba  cmp     eax, 0x7fff
1804a3ebf  je      0x1804a3ed4
1804a3ec1  lea     edx, [rax + rcx]
1804a3ec4  cmp     edx, 0x7ffe
1804a3eca  je      0x1804a3ed4
1804a3ecc  lea     ecx, [rdx - 0x7fff]
1804a3ed2  jmp     0x1804a3eb0
1804a3ed4  sub     r10d, ecx
1804a3ed7  add     r10d, 0x7fff
1804a3ede  cmp     r10d, 0xffff
1804a3ee5  ja      0x1804a4144
1804a3eeb  mov     word ptr [r9 + r8*8 + 2], r10w
1804a3ef1  mov     eax, dword ptr [rdi + 0x28]
1804a3ef4  lea     rdx, [rdi + 0x30]
1804a3ef8  mov     r8d, ebx
1804a3efb  mov     dword ptr [rdi + 0x2c], eax
1804a3efe  mov     rcx, rdi
1804a3f01  call    0x1804a1f10
1804a3f06  mov     rcx, r15
1804a3f09  call    0x1804a54e0
1804a3f0e  mov     r8d, dword ptr [r15 + 0x34]
1804a3f12  mov     ebx, eax
1804a3f14  cmp     r8d, 0x107
1804a3f1b  je      0x1804a3e83
