; rva start 0x474d30 end 0x474ec3 size 403
180474d30  mov     qword ptr [rsp + 0x10], rdx
180474d35  mov     qword ptr [rsp + 8], rcx
180474d3a  push    rbp
180474d3b  push    rdi
180474d3c  push    r12
180474d3e  push    r14
180474d40  push    r15
180474d42  lea     rbp, [rsp - 0x110]
180474d4a  sub     rsp, 0x210
180474d51  mov     rdi, qword ptr [rip + 0x8162f0] ; rva 0xc8b048
180474d58  xor     eax, eax
180474d5a  mov     r15, r9
180474d5d  test    r8, r8
180474d60  je      0x180474d68
180474d62  mov     r14d, dword ptr [r8 + 8]
180474d66  jmp     0x180474d6b
180474d68  mov     r14d, eax
180474d6b  lea     r12, [rdi + 0x820]
180474d72  movaps  xmmword ptr [rsp + 0x1f0], xmm6
180474d7a  movaps  xmmword ptr [rsp + 0x1e0], xmm7
180474d82  movaps  xmmword ptr [rsp + 0x1d0], xmm8
180474d8b  movaps  xmmword ptr [rsp + 0x1c0], xmm9
180474d94  mov     dword ptr [r12], eax
180474d98  mov     dword ptr [rdi + 0x824], eax
180474d9e  mov     dword ptr [rdi + 0x83c], 0xffffffff
180474da8  mov     byte ptr [rdi + 0x84c], al
180474dae  cmp     byte ptr [rdi + 1], al
180474db1  jne     0x180474eb8
180474db7  mov     dword ptr [rdi + 0x828], 0xffffffff
180474dc1  movabs  r8, 0x82fa0be82fa0be83
180474dcb  mov     rcx, qword ptr [rip + 0x57e7e6] ; rva 0x9f35b8
180474dd2  mov     rdx, qword ptr [rip + 0x57e7e7] ; rva 0x9f35c0
180474dd9  sub     rdx, rcx
180474ddc  mov     rax, rdx
180474ddf  sar     rax, 2
180474de3  imul    rax, r8
180474de7  cmp     rax, 2
180474deb  jb      0x180474e7f
180474df1  imul    rax, rax, 0xac
180474df8  movups  xmm0, xmmword ptr [rax + rcx - 0x1c]
180474dfd  movups  xmm9, xmmword ptr [rax + rcx - 0x10]
180474e03  movups  xmm1, xmmword ptr [rax + rcx - 0x9c]
180474e0b  movups  xmm2, xmmword ptr [rax + rcx - 0x8c]
180474e13  movups  xmm3, xmmword ptr [rax + rcx - 0x7c]
180474e18  movups  xmm4, xmmword ptr [rax + rcx - 0x6c]
180474e1d  movups  xmm5, xmmword ptr [rax + rcx - 0x5c]
180474e22  movups  xmm6, xmmword ptr [rax + rcx - 0x4c]
180474e27  movups  xmm7, xmmword ptr [rax + rcx - 0x3c]
180474e2c  movups  xmm8, xmmword ptr [rax + rcx - 0x2c]
180474e32  movups  xmmword ptr [rbp], xmm0
180474e36  movups  xmm0, xmmword ptr [rax + rcx - 0xac]
180474e3e  movups  xmmword ptr [rbp + 0xc], xmm9
180474e43  movups  xmmword ptr [rcx], xmm0
180474e46  movups  xmm0, xmmword ptr [rbp]
180474e4a  movups  xmmword ptr [rcx + 0x10], xmm1
180474e4e  movups  xmmword ptr [rcx + 0x20], xmm2
180474e52  movups  xmmword ptr [rcx + 0x30], xmm3
180474e56  movups  xmmword ptr [rcx + 0x40], xmm4
180474e5a  movups  xmmword ptr [rcx + 0x50], xmm5
180474e5e  movups  xmmword ptr [rcx + 0x60], xmm6
180474e62  movups  xmmword ptr [rcx + 0x70], xmm7
180474e66  movups  xmmword ptr [rcx + 0x80], xmm8
180474e6e  movups  xmmword ptr [rcx + 0x90], xmm0
180474e75  movups  xmmword ptr [rcx + 0x9c], xmm9
180474e7d  jmp     0x180474e84
180474e7f  test    rdx, rdx
180474e82  jne     0x180474e97
180474e84  lea     rcx, [rip + 0x57e72d] ; rva 0x9f35b8
180474e8b  call    0x180477880
180474e90  mov     byte ptr [rip + 0x57e749], 1
180474e97  cmp     byte ptr [rdi + 8], 0
180474e9b  je      0x180475dd0
180474ea1  mov     rax, qword ptr [rip + 0x57e710] ; rva 0x9f35b8
180474ea8  mov     byte ptr [rax + 0x20], 0
180474eac  mov     byte ptr [rip + 0x57e72d], 1
180474eb3  jmp     0x180475dd0
180474eb8  xorps   xmm7, xmm7
180474ebb  movss   xmm6, dword ptr [rip + 0x437489] ; rva 0x8ac34c
