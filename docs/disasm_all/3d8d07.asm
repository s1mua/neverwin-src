; rva start 0x3d8d07 end 0x3d8dee size 231
1803d8d07  mov     qword ptr [rsp + 0x98], rbp
1803d8d0f  lea     rcx, [rsp + 0x58]
1803d8d14  mov     rbp, qword ptr [rip + 0x8c7d35] ; rva 0xca0a50
1803d8d1b  mov     qword ptr [rsp + 0xa0], rdi
1803d8d23  mov     rdi, rbp
1803d8d26  movups  xmm0, xmmword ptr [rbp + 0xde0]
1803d8d2d  movups  xmmword ptr [rsp + 0x58], xmm0
1803d8d32  shufps  xmm0, xmm0, 0xff
1803d8d36  mulss   xmm0, dword ptr [rbp + 0xc9c]
1803d8d3e  movss   dword ptr [rsp + 0x64], xmm0
1803d8d44  call    0x1803d7f30
1803d8d49  mov     r9d, eax
1803d8d4c  test    eax, 0xff000000
1803d8d51  je      0x1803d8dda
1803d8d57  cmp     byte ptr [rsi], 0
1803d8d5a  je      0x1803d8dda
1803d8d5c  mov     rcx, qword ptr [rbp + 0x14f8]
1803d8d63  movss   xmm2, dword ptr [rbp + 0x1200]
1803d8d6b  mov     rdx, qword ptr [rcx + 0x2c8]
1803d8d72  mov     rcx, qword ptr [rbp + 0x11f0]
1803d8d79  test    rcx, rcx
1803d8d7c  jne     0x1803d8d86
1803d8d7e  mov     rax, qword ptr [rdx + 0x38]
1803d8d82  mov     rcx, qword ptr [rax + 0x18]
1803d8d86  xorps   xmm1, xmm1
1803d8d89  ucomiss xmm2, xmm1
1803d8d8c  jp      0x1803d8d99
1803d8d8e  jne     0x1803d8d99
1803d8d90  mov     rax, qword ptr [rdx + 0x38]
1803d8d94  movss   xmm2, dword ptr [rax + 0x20]
1803d8d99  movups  xmm0, xmmword ptr [rdx + 0x60]
1803d8d9d  mov     dword ptr [rsp + 0x48], 0
1803d8da5  lea     rax, [rsp + 0x58]
1803d8daa  movss   dword ptr [rsp + 0x40], xmm1
1803d8db0  mov     qword ptr [rsp + 0x38], rbx
1803d8db5  mov     qword ptr [rsp + 0x30], rsi
1803d8dba  mov     qword ptr [rsp + 0x28], rax
1803d8dbf  mov     dword ptr [rsp + 0x20], r9d
1803d8dc4  lea     r9, [rsp + 0x50]
1803d8dc9  movups  xmmword ptr [rsp + 0x58], xmm0
1803d8dce  call    0x18040a900
1803d8dd3  mov     rbp, qword ptr [rip + 0x8c7c76] ; rva 0xca0a50
1803d8dda  cmp     byte ptr [rdi + 0x2868], 0
1803d8de1  je      0x1803d8f8a
1803d8de7  mov     rdi, qword ptr [rbp + 0x2890]
