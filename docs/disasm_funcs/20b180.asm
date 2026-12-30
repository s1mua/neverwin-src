; rva start 0x20b180 end 0x20b34d size 461 fragments 1
18020b180  mov     qword ptr [rsp + 0x18], rbx
18020b185  push    rbp
18020b186  lea     rbp, [rsp - 0x57]
18020b18b  sub     rsp, 0xd0
18020b192  mov     rax, qword ptr [rip + 0x70e367] ; rva 0x919500
18020b199  xor     rax, rsp
18020b19c  mov     qword ptr [rbp + 0x47], rax
18020b1a0  cmp     qword ptr [rip + 0x7e6678], 0
18020b1a8  movzx   ebx, cl
18020b1ab  je      0x18020b1cd
18020b1ad  test    cl, cl
18020b1af  lea     rax, [rip + 0x4fe81a] ; rva 0x7099d0
18020b1b6  lea     r8, [rip + 0x380486] ; rva 0x58b643
18020b1bd  cmovne  r8, rax
18020b1c1  lea     rcx, [rip + 0x4fe7e8] ; rva 0x7099b0
18020b1c8  call    0x1802097c0
18020b1cd  test    bl, bl
18020b1cf  je      0x18020b201
18020b1d1  call    0x18020b0b0
18020b1d6  test    rax, rax
18020b1d9  jne     0x18020b201
18020b1db  cmp     qword ptr [rip + 0x7e66a6], rax
18020b1e2  je      0x18020b1f5
18020b1e4  mov     rcx, qword ptr [rip + 0x7e6635] ; rva 0x9f1820
18020b1eb  xor     r8d, r8d
18020b1ee  xor     edx, edx
18020b1f0  call    0x18020b010
18020b1f5  mov     rcx, qword ptr [rip + 0x7e6624] ; rva 0x9f1820
18020b1fc  call    0x18020b090
18020b201  xor     edx, edx
18020b203  mov     dword ptr [rbp - 0x51], 0xffffffff
18020b20a  xorps   xmm1, xmm1
18020b20d  mov     qword ptr [rbp - 0x59], rdx
18020b211  xorps   xmm0, xmm0
18020b214  mov     qword ptr [rbp - 0x21], rdx
18020b218  movups  xmmword ptr [rbp - 0x31], xmm0
18020b21c  mov     byte ptr [rbp - 0x31], dl
18020b21f  lea     rcx, [rip + 0x7e6622] ; rva 0x9f1848
18020b226  mov     qword ptr [rbp - 0x11], rdx
18020b22a  mov     qword ptr [rbp - 9], rdx
18020b22e  mov     qword ptr [rbp - 1], rdx
18020b232  mov     qword ptr [rbp + 7], rdx
18020b236  mov     qword ptr [rbp + 0xf], rdx
18020b23a  mov     dword ptr [rbp + 0x17], edx
18020b23d  mov     word ptr [rbp + 0x1b], dx
18020b241  mov     qword ptr [rbp + 0x1f], rdx
18020b245  mov     qword ptr [rbp + 0x27], rdx
18020b249  mov     qword ptr [rbp + 0x2f], rdx
18020b24d  mov     qword ptr [rip + 0x7e65cc], rdx
18020b254  lea     rdx, [rbp - 0x31]
18020b258  movups  xmmword ptr [rbp - 0x4d], xmm1
18020b25c  mov     qword ptr [rbp - 0x3d], 0xffffffffffffffff
18020b264  mov     qword ptr [rbp - 0x19], 0xf
18020b26c  mov     dword ptr [rbp + 0x37], 0x9e3779b9
18020b273  mov     dword ptr [rip + 0x7e65ab], 0xffffffff
18020b27d  movups  xmmword ptr [rip + 0x7e65a8], xmm1
18020b284  mov     qword ptr [rip + 0x7e65ad], 0xffffffffffffffff
18020b28f  call    0x18002ba60
18020b294  mov     rax, qword ptr [rbp - 0x11]
18020b298  lea     rcx, [rbp - 0x31]
18020b29c  movss   xmm0, dword ptr [rbp + 0x17]
18020b2a1  movss   xmm1, dword ptr [rbp + 0x23]
18020b2a6  mov     qword ptr [rip + 0x7e65bb], rax
18020b2ad  mov     rax, qword ptr [rbp - 9]
18020b2b1  mov     qword ptr [rip + 0x7e65b8], rax
18020b2b8  mov     rax, qword ptr [rbp - 1]
18020b2bc  mov     qword ptr [rip + 0x7e65b5], rax
18020b2c3  mov     rax, qword ptr [rbp + 7]
18020b2c7  mov     qword ptr [rip + 0x7e65b2], rax
18020b2ce  mov     rax, qword ptr [rbp + 0xf]
18020b2d2  mov     qword ptr [rip + 0x7e65af], rax
18020b2d9  movzx   eax, byte ptr [rbp + 0x1b]
18020b2dd  mov     byte ptr [rip + 0x7e65b1], al
18020b2e3  movzx   eax, byte ptr [rbp + 0x1c]
18020b2e7  movss   dword ptr [rip + 0x7e65a1], xmm0
18020b2ef  movss   xmm0, dword ptr [rbp + 0x1f]
18020b2f4  mov     byte ptr [rip + 0x7e659b], al
18020b2fa  mov     rax, qword ptr [rbp + 0x2f]
18020b2fe  movss   dword ptr [rip + 0x7e6592], xmm0
18020b306  movss   xmm0, dword ptr [rbp + 0x27]
18020b30b  mov     qword ptr [rip + 0x7e6596], rax
18020b312  mov     eax, dword ptr [rbp + 0x37]
18020b315  mov     dword ptr [rip + 0x7e6595], eax
18020b31b  movss   dword ptr [rip + 0x7e6579], xmm1
18020b323  movss   dword ptr [rip + 0x7e6575], xmm0
18020b32b  call    0x18000f890
18020b330  mov     rcx, qword ptr [rbp + 0x47]
18020b334  xor     rcx, rsp
18020b337  call    0x1804eca80
18020b33c  mov     rbx, qword ptr [rsp + 0xf0]
18020b344  add     rsp, 0xd0
18020b34b  pop     rbp
18020b34c  ret     
