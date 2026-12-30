; rva start 0x2b6e90 end 0x2b6f6d size 221 fragments 1
1802b6e90  push    rbx
1802b6e92  push    rbp
1802b6e93  push    rsi
1802b6e94  push    rdi
1802b6e95  sub     rsp, 0x68
1802b6e99  movaps  xmmword ptr [rsp + 0x50], xmm7
1802b6e9e  movaps  xmm0, xmm3
1802b6ea1  mulss   xmm0, dword ptr [rip + 0x5f511b] ; rva 0x8abfc4
1802b6ea9  mov     rdi, r8
1802b6eac  mov     rsi, rdx
1802b6eaf  mov     rbp, rcx
1802b6eb2  movss   xmm7, dword ptr [rsp + 0xb8]
1802b6ebb  movaps  xmmword ptr [rsp + 0x40], xmm8
1802b6ec1  movaps  xmm8, xmm3
1802b6ec5  mulss   xmm0, xmm7
1802b6ec9  addss   xmm0, dword ptr [rip + 0x5f541f] ; rva 0x8ac2f0
1802b6ed1  call    0x18053fc00
1802b6ed6  mov     rbx, qword ptr [rsp + 0xb0]
1802b6ede  movaps  xmm1, xmm0
1802b6ee1  mulss   xmm1, dword ptr [rip + 0x5f530b] ; rva 0x8ac1f4
1802b6ee9  movss   xmm0, dword ptr [rbx]
1802b6eed  subss   xmm0, xmm1
1802b6ef1  call    0x18053fc00
1802b6ef6  movss   dword ptr [rsp + 0xb0], xmm0
1802b6eff  movaps  xmm1, xmm7
1802b6f02  mulss   xmm1, dword ptr [rip + 0x5f54fa] ; rva 0x8ac404
1802b6f0a  movss   xmm0, dword ptr [rbx + 4]
1802b6f0f  mulss   xmm1, dword ptr [rip + 0x5f52dd] ; rva 0x8ac1f4
1802b6f17  subss   xmm0, xmm1
1802b6f1b  call    0x18053fc00
1802b6f20  mov     eax, dword ptr [rsp + 0xc0]
1802b6f27  movaps  xmm3, xmm8
1802b6f2b  mov     dword ptr [rsp + 0x30], eax
1802b6f2f  mov     r8, rdi
1802b6f32  lea     rax, [rsp + 0xb0]
1802b6f3a  movss   dword ptr [rsp + 0x28], xmm7
1802b6f40  mov     rdx, rsi
1802b6f43  mov     qword ptr [rsp + 0x20], rax
1802b6f48  mov     rcx, rbp
1802b6f4b  movss   dword ptr [rsp + 0xb4], xmm0
1802b6f54  call    0x180322fd0
1802b6f59  movaps  xmm7, xmmword ptr [rsp + 0x50]
1802b6f5e  movaps  xmm8, xmmword ptr [rsp + 0x40]
1802b6f64  add     rsp, 0x68
1802b6f68  pop     rdi
1802b6f69  pop     rsi
1802b6f6a  pop     rbp
1802b6f6b  pop     rbx
1802b6f6c  ret     
