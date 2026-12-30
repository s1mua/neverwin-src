; rva start 0x2b6f70 end 0x2b70a6 size 310 fragments 1
1802b6f70  push    rbx
1802b6f72  push    rbp
1802b6f73  push    rsi
1802b6f74  push    rdi
1802b6f75  sub     rsp, 0x88
1802b6f7c  mov     rax, qword ptr [rsp + 0xd0]
1802b6f84  movaps  xmm0, xmm3
1802b6f87  mulss   xmm0, dword ptr [rip + 0x5f5035] ; rva 0x8abfc4
1802b6f8f  mov     rdi, r8
1802b6f92  mov     rsi, rdx
1802b6f95  mov     rbp, rcx
1802b6f98  movaps  xmmword ptr [rsp + 0x70], xmm7
1802b6f9d  movss   xmm7, dword ptr [rax]
1802b6fa1  movaps  xmmword ptr [rsp + 0x60], xmm8
1802b6fa7  movss   xmm8, dword ptr [rax + 4]
1802b6fad  movaps  xmmword ptr [rsp + 0x50], xmm9
1802b6fb3  movss   xmm9, dword ptr [rsp + 0xe0]
1802b6fbd  mulss   xmm0, xmm9
1802b6fc2  movaps  xmmword ptr [rsp + 0x40], xmm10
1802b6fc8  movaps  xmm10, xmm3
1802b6fcc  addss   xmm0, dword ptr [rip + 0x5f531c] ; rva 0x8ac2f0
1802b6fd4  call    0x18053fc00
1802b6fd9  mov     rbx, qword ptr [rsp + 0xd8]
1802b6fe1  movss   xmm1, dword ptr [rbx]
1802b6fe5  subss   xmm1, xmm7
1802b6fe9  subss   xmm1, xmm0
1802b6fed  mulss   xmm1, dword ptr [rip + 0x5f51ff] ; rva 0x8ac1f4
1802b6ff5  addss   xmm1, xmm7
1802b6ff9  movaps  xmm0, xmm1
1802b6ffc  call    0x18053fc00
1802b7001  maxss   xmm0, xmm7
1802b7005  call    0x18053fc00
1802b700a  movss   dword ptr [rsp + 0xd0], xmm0
1802b7013  movaps  xmm1, xmm9
1802b7017  movss   xmm0, dword ptr [rbx + 4]
1802b701c  mulss   xmm1, dword ptr [rip + 0x5f53e0] ; rva 0x8ac404
1802b7024  subss   xmm0, xmm8
1802b7029  subss   xmm0, xmm1
1802b702d  mulss   xmm0, dword ptr [rip + 0x5f51bf] ; rva 0x8ac1f4
1802b7035  addss   xmm0, xmm8
1802b703a  call    0x18053fc00
1802b703f  maxss   xmm0, xmm8
1802b7044  call    0x18053fc00
1802b7049  mov     eax, dword ptr [rsp + 0xe8]
1802b7050  movaps  xmm3, xmm10
1802b7054  mov     dword ptr [rsp + 0x30], eax
1802b7058  mov     r8, rdi
1802b705b  lea     rax, [rsp + 0xd0]
1802b7063  movss   dword ptr [rsp + 0x28], xmm9
1802b706a  mov     rdx, rsi
1802b706d  mov     qword ptr [rsp + 0x20], rax
1802b7072  mov     rcx, rbp
1802b7075  movss   dword ptr [rsp + 0xd4], xmm0
1802b707e  call    0x180322fd0
1802b7083  movaps  xmm7, xmmword ptr [rsp + 0x70]
1802b7088  movaps  xmm8, xmmword ptr [rsp + 0x60]
1802b708e  movaps  xmm9, xmmword ptr [rsp + 0x50]
1802b7094  movaps  xmm10, xmmword ptr [rsp + 0x40]
1802b709a  add     rsp, 0x88
1802b70a1  pop     rdi
1802b70a2  pop     rsi
1802b70a3  pop     rbp
1802b70a4  pop     rbx
1802b70a5  ret     
