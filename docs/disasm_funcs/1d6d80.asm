; rva start 0x1d6d80 end 0x1d7040 size 704 fragments 1
1801d6d80  push    rbx
1801d6d82  push    rbp
1801d6d83  push    rsi
1801d6d84  push    rdi
1801d6d85  push    r12
1801d6d87  push    r13
1801d6d89  push    r14
1801d6d8b  push    r15
1801d6d8d  sub     rsp, 0x48
1801d6d91  mov     rbx, r8
1801d6d94  mov     r14, rdx
1801d6d97  mov     r9, qword ptr [r8 + 0x10]
1801d6d9b  cmp     qword ptr [r8 + 0x18], 0xf
1801d6da0  jbe     0x1801d6da5
1801d6da2  mov     r8, qword ptr [r8]
1801d6da5  movabs  rdi, 0xcbf29ce484222325
1801d6daf  xor     ecx, ecx
1801d6db1  test    r9, r9
1801d6db4  je      0x1801d6dd4
1801d6db6  movabs  rdx, 0x100000001b3
1801d6dc0  movzx   eax, byte ptr [r8 + rcx]
1801d6dc5  xor     rdi, rax
1801d6dc8  imul    rdi, rdx
1801d6dcc  inc     rcx
1801d6dcf  cmp     rcx, r9
1801d6dd2  jb      0x1801d6dc0
1801d6dd4  mov     r9, rdi
1801d6dd7  mov     r8, rbx
1801d6dda  lea     rdx, [rsp + 0x30]
1801d6ddf  call    0x1801d7320
1801d6de4  mov     rax, qword ptr [rsp + 0x38]
1801d6de9  test    rax, rax
1801d6dec  je      0x1801d6dfb
1801d6dee  mov     qword ptr [r14], rax
1801d6df1  mov     byte ptr [r14 + 8], 0
1801d6df6  jmp     0x1801d701f
1801d6dfb  movabs  rax, 0x555555555555555
1801d6e05  cmp     qword ptr [rip + 0xb0b2c4], rax
1801d6e0c  je      0x1801d7033
1801d6e12  lea     rax, [rip + 0xb0b2af] ; rva 0xce20c8
1801d6e19  mov     qword ptr [rsp + 0x20], rax
1801d6e1e  mov     qword ptr [rsp + 0x28], 0
1801d6e27  mov     ecx, 0x30
1801d6e2c  call    0x1804ecaa0
1801d6e31  mov     rsi, rax
1801d6e34  mov     qword ptr [rsp + 0x28], rax
1801d6e39  mov     rdx, rbx
1801d6e3c  lea     rcx, [rax + 0x10]
1801d6e40  call    0x180024b50
1801d6e45  nop     
1801d6e46  mov     rdx, qword ptr [rip + 0xb0b283] ; rva 0xce20d0
1801d6e4d  lea     rcx, [rdx + 1]
1801d6e51  xorps   xmm0, xmm0
1801d6e54  test    rcx, rcx
1801d6e57  js      0x1801d6e60
1801d6e59  cvtsi2ss xmm0, rcx
1801d6e5e  jmp     0x1801d6e75
1801d6e60  mov     rax, rcx
1801d6e63  shr     rax, 1
1801d6e66  and     ecx, 1
1801d6e69  or      rax, rcx
1801d6e6c  cvtsi2ss xmm0, rax
1801d6e71  addss   xmm0, xmm0
1801d6e75  mov     rbx, qword ptr [rip + 0xb0b27c] ; rva 0xce20f8
1801d6e7c  xorps   xmm2, xmm2
1801d6e7f  test    rbx, rbx
1801d6e82  js      0x1801d6e8b
1801d6e84  cvtsi2ss xmm2, rbx
1801d6e89  jmp     0x1801d6ea3
1801d6e8b  mov     rcx, rbx
1801d6e8e  shr     rcx, 1
1801d6e91  mov     rax, rbx
1801d6e94  and     eax, 1
1801d6e97  or      rcx, rax
1801d6e9a  cvtsi2ss xmm2, rcx
1801d6e9f  addss   xmm2, xmm2
1801d6ea3  movaps  xmm1, xmm0
1801d6ea6  divss   xmm1, xmm2
1801d6eaa  movss   xmm3, dword ptr [rip + 0xb0b20e] ; rva 0xce20c0
1801d6eb2  comiss  xmm1, xmm3
1801d6eb5  jbe     0x1801d6fb8
1801d6ebb  divss   xmm0, xmm3
1801d6ebf  call    0x18053ef70
1801d6ec4  xor     ecx, ecx
1801d6ec6  movss   xmm1, dword ptr [rip + 0x6d5e32] ; rva 0x8acd00
1801d6ece  comiss  xmm0, xmm1
1801d6ed1  jb      0x1801d6ee9
1801d6ed3  subss   xmm0, xmm1
1801d6ed7  comiss  xmm0, xmm1
1801d6eda  jae     0x1801d6ee9
1801d6edc  movabs  rax, 0x8000000000000000
1801d6ee6  mov     rcx, rax
1801d6ee9  cvttss2si rax, xmm0
1801d6eee  add     rax, rcx
1801d6ef1  mov     ecx, 8
1801d6ef6  cmp     rax, rcx
1801d6ef9  cmova   rcx, rax
1801d6efd  cmp     rbx, rcx
1801d6f00  jae     0x1801d6f1b
1801d6f02  cmp     rbx, 0x200
1801d6f09  jae     0x1801d6f18
1801d6f0b  lea     rbx, [rbx*8]
1801d6f13  cmp     rbx, rcx
1801d6f16  jae     0x1801d6f1b
1801d6f18  mov     rbx, rcx
1801d6f1b  mov     rdx, rbx
1801d6f1e  call    0x1801d7440
1801d6f23  mov     rdx, qword ptr [rip + 0xb0b1c6] ; rva 0xce20f0
1801d6f2a  and     rdx, rdi
1801d6f2d  mov     rax, rdx
1801d6f30  add     rax, rax
1801d6f33  mov     r8, qword ptr [rip + 0xb0b19e] ; rva 0xce20d8
1801d6f3a  mov     rbx, qword ptr [r8 + rax*8 + 8]
1801d6f3f  mov     rcx, qword ptr [rip + 0xb0b182] ; rva 0xce20c8
1801d6f46  cmp     rbx, rcx
1801d6f49  je      0x1801d6faf
1801d6f4b  add     rdx, rdx
1801d6f4e  mov     r12, qword ptr [r8 + rdx*8]
1801d6f52  mov     r13, qword ptr [rsi + 0x28]
1801d6f56  mov     rbp, qword ptr [rsi + 0x20]
1801d6f5a  nop     word ptr [rax + rax]
1801d6f60  lea     rdx, [rbx + 0x10]
1801d6f64  cmp     qword ptr [rbx + 0x28], 0xf
1801d6f69  jbe     0x1801d6f6e
1801d6f6b  mov     rdx, qword ptr [rdx]
1801d6f6e  cmp     r13, 0xf
1801d6f72  jbe     0x1801d6f7a
1801d6f74  mov     rcx, qword ptr [rsi + 0x10]
1801d6f78  jmp     0x1801d6f7e
1801d6f7a  lea     rcx, [rsi + 0x10]
1801d6f7e  cmp     rbp, qword ptr [rbx + 0x20]
1801d6f82  jne     0x1801d6f95
1801d6f84  test    rbp, rbp
1801d6f87  je      0x1801d6fa0
1801d6f89  mov     r8, rbp
1801d6f8c  call    0x180540bc0
1801d6f91  test    eax, eax
1801d6f93  je      0x1801d6fa0
1801d6f95  cmp     rbx, r12
1801d6f98  je      0x1801d6fac
1801d6f9a  mov     rbx, qword ptr [rbx + 8]
1801d6f9e  jmp     0x1801d6f60
1801d6fa0  mov     rcx, qword ptr [rbx]
1801d6fa3  mov     rdx, qword ptr [rip + 0xb0b126] ; rva 0xce20d0
1801d6faa  jmp     0x1801d6fbd
1801d6fac  mov     rcx, rbx
1801d6faf  mov     rdx, qword ptr [rip + 0xb0b11a] ; rva 0xce20d0
1801d6fb6  jmp     0x1801d6fbd
1801d6fb8  mov     rcx, qword ptr [rsp + 0x30]
1801d6fbd  mov     r8, qword ptr [rcx + 8]
1801d6fc1  inc     rdx
1801d6fc4  mov     qword ptr [rip + 0xb0b105], rdx
1801d6fcb  mov     qword ptr [rsi], rcx
1801d6fce  mov     qword ptr [rsi + 8], r8
1801d6fd2  mov     qword ptr [r8], rsi
1801d6fd5  mov     qword ptr [rcx + 8], rsi
1801d6fd9  mov     rdx, qword ptr [rip + 0xb0b0f8] ; rva 0xce20d8
1801d6fe0  mov     rax, qword ptr [rip + 0xb0b109] ; rva 0xce20f0
1801d6fe7  and     rax, rdi
1801d6fea  add     rax, rax
1801d6fed  mov     r9, qword ptr [rdx + rax*8]
1801d6ff1  cmp     r9, qword ptr [rip + 0xb0b0d0] ; rva 0xce20c8
1801d6ff8  jne     0x1801d7000
1801d6ffa  mov     qword ptr [rdx + rax*8], rsi
1801d6ffe  jmp     0x1801d7012
1801d7000  cmp     r9, rcx
1801d7003  jne     0x1801d700b
1801d7005  mov     qword ptr [rdx + rax*8], rsi
1801d7009  jmp     0x1801d7017
1801d700b  cmp     qword ptr [rdx + rax*8 + 8], r8
1801d7010  jne     0x1801d7017
1801d7012  mov     qword ptr [rdx + rax*8 + 8], rsi
1801d7017  mov     qword ptr [r14], rsi
1801d701a  mov     byte ptr [r14 + 8], 1
1801d701f  mov     rax, r14
1801d7022  add     rsp, 0x48
1801d7026  pop     r15
1801d7028  pop     r14
1801d702a  pop     r13
1801d702c  pop     r12
1801d702e  pop     rdi
1801d702f  pop     rsi
1801d7030  pop     rbp
1801d7031  pop     rbx
1801d7032  ret     
1801d7033  lea     rcx, [rip + 0x4fcd36] ; rva 0x6d3d70
1801d703a  call    0x1804e4cd0
1801d703f  int3    
