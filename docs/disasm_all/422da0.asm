; rva start 0x422da0 end 0x422ef4 size 340
180422da0  mov     rbx, qword ptr [rip + 0x87dca9] ; rva 0xca0a50
180422da7  mov     rdx, r12
180422daa  mov     rcx, qword ptr [rbx + 0x14f8]
180422db1  call    0x1803e8900
180422db6  test    byte ptr [rbx + 0x28f4], 8
180422dbd  mov     r15d, eax
180422dc0  je      0x180422dd4
180422dc2  mov     r8d, eax
180422dc5  lea     rcx, [rip + 0x485c4c] ; rva 0x8a8a18
180422dcc  mov     rdx, r12
180422dcf  call    0x1803f5060
180422dd4  mov     edx, 0x20
180422dd9  mov     ecx, r15d
180422ddc  call    0x1803ed9b0
180422de1  jmp     0x180422dec
180422de3  test    r15b, r15b
180422de6  je      0x180422d33
180422dec  mov     rax, qword ptr [rip + 0x87dc5d] ; rva 0xca0a50
180422df3  mov     ebx, 1
180422df8  movups  xmm6, xmmword ptr [rdi + 0x1ee8]
180422dff  mov     ecx, 7
180422e04  movups  xmm7, xmmword ptr [rdi + 0x1ef8]
180422e0b  movups  xmm8, xmmword ptr [rdi + 0x1f08]
180422e13  movups  xmm9, xmmword ptr [rdi + 0x1f18]
180422e1b  movups  xmm10, xmmword ptr [rdi + 0x1f28]
180422e23  or      dword ptr [rax + 0x1f38], 1
180422e2a  movss   xmm0, dword ptr [rsp + 0x64]
180422e30  movss   dword ptr [rax + 0x1f48], xmm0
180422e38  movss   dword ptr [rax + 0x1f4c], xmm13
180422e41  mov     qword ptr [rax + 0x1f50], r13
180422e48  mov     dword ptr [rax + 0x1f3c], ebx
180422e4e  movss   xmm1, dword ptr [rdi + 0xcd4]
180422e56  call    0x1803d8870
180422e5b  mov     r8d, dword ptr [rsp + 0x6c]
180422e60  mov     rdx, r12
180422e63  mov     ecx, esi
180422e65  call    0x1803ee380
180422e6a  mov     ecx, ebx
180422e6c  movzx   r15d, al
180422e70  call    0x1803d8a40
180422e75  test    r15b, r15b
180422e78  je      0x180422d3a
180422e7e  test    r14b, r14b
180422e81  je      0x180422eb2
180422e83  cmp     byte ptr [rsp + 0x60], r13b
180422e88  je      0x180422eb2
180422e8a  cmp     byte ptr [rdi + 0x20ca], r13b
180422e91  jne     0x180422eb2
180422e93  mov     rcx, qword ptr [rdi + 0x14f8]
180422e9a  mov     edx, 2
180422e9f  call    0x1803ef030
180422ea4  mov     rcx, qword ptr [rdi + 0x14f8]
180422eab  xor     edx, edx
180422ead  call    0x1803f0510
180422eb2  movups  xmmword ptr [rdi + 0x1ee8], xmm6
180422eb9  movups  xmmword ptr [rdi + 0x1ef8], xmm7
180422ec0  movups  xmmword ptr [rdi + 0x1f08], xmm8
180422ec8  movups  xmmword ptr [rdi + 0x1f18], xmm9
180422ed0  movups  xmmword ptr [rdi + 0x1f28], xmm10
180422ed8  cmp     qword ptr [rdi + 0x1500], rbp
180422edf  jne     0x180422d3a
180422ee5  or      dword ptr [rdi + 0x1ef0], 0x80
180422eef  jmp     0x180422d3a
