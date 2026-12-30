; rva start 0x42b280 end 0x42b344 size 196
18042b280  push    rbp
18042b282  push    rbx
18042b283  push    rsi
18042b284  push    rdi
18042b285  push    r12
18042b287  push    r13
18042b289  push    r14
18042b28b  push    r15
18042b28d  lea     rbp, [rsp - 0xd8]
18042b295  sub     rsp, 0x1d8
18042b29c  movaps  xmmword ptr [rsp + 0x1a0], xmm8
18042b2a5  movaps  xmmword ptr [rsp + 0x180], xmm10
18042b2ae  mov     rax, qword ptr [rip + 0x4ee24b] ; rva 0x919500
18042b2b5  xor     rax, rsp
18042b2b8  mov     qword ptr [rbp + 0x50], rax
18042b2bc  mov     rax, qword ptr [rbp + 0x140]
18042b2c3  mov     ebx, r8d
18042b2c6  mov     rsi, rdx
18042b2c9  mov     qword ptr [rsp + 0x48], rax
18042b2ce  mov     rdi, rcx
18042b2d1  mov     qword ptr [rsp + 0x40], r9
18042b2d6  xor     edx, edx
18042b2d8  lea     rcx, [rsp + 0x50]
18042b2dd  mov     r8d, 0x100
18042b2e3  call    0x180540170
18042b2e8  xor     edx, edx
18042b2ea  lea     rcx, [rsp + 0x50]
18042b2ef  call    qword ptr [rsi + 0x28]
18042b2f2  lea     edx, [rbx + 1]
18042b2f5  lea     rcx, [rsp + 0x50]
18042b2fa  call    qword ptr [rsi + 0x28]
18042b2fd  movzx   eax, word ptr [rdi + 0x34]
18042b301  mov     r13d, dword ptr [rdi + 0x3c]
18042b305  cmp     ax, 0x40
18042b309  jne     0x18042b3d7
18042b30f  cmp     dword ptr [rdi + 0x38], 1
18042b313  jne     0x18042b3d7
18042b319  mov     r12b, 1
18042b31c  xor     r15b, r15b
18042b31f  cvttss2si eax, dword ptr [rdi + 0x48]
18042b324  xor     r14d, r14d
18042b327  xorps   xmm10, xmm10
18042b32b  xorps   xmm8, xmm8
18042b32f  imul    eax, r13d
18042b333  movsxd  rcx, eax
18042b336  mov     qword ptr [rsp + 0x38], rcx
18042b33b  test    r13d, r13d
18042b33e  jle     0x18042b604
