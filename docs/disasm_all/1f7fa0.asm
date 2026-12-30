; rva start 0x1f7fa0 end 0x1f80c6 size 294
1801f7fa0  mov     rax, rsp
1801f7fa3  mov     qword ptr [rax + 8], rbx
1801f7fa7  push    rdi
1801f7fa8  sub     rsp, 0x90
1801f7faf  movaps  xmmword ptr [rax - 0x18], xmm6
1801f7fb3  mov     rdi, rdx
1801f7fb6  movss   xmm6, dword ptr [rdx + 0x1c]
1801f7fbb  mov     rbx, rcx
1801f7fbe  movaps  xmmword ptr [rax - 0x28], xmm7
1801f7fc2  movaps  xmm0, xmm6
1801f7fc5  movaps  xmmword ptr [rax - 0x38], xmm8
1801f7fca  movss   xmm8, dword ptr [rdx + 0x20]
1801f7fd0  mulss   xmm0, xmm6
1801f7fd4  movaps  xmm1, xmm8
1801f7fd8  mulss   xmm1, xmm8
1801f7fdd  movaps  xmmword ptr [rax - 0x58], xmm10
1801f7fe2  addss   xmm1, xmm0
1801f7fe6  xorps   xmm0, xmm0
1801f7fe9  ucomiss xmm0, xmm1
1801f7fec  ja      0x1801f7ff7
1801f7fee  xorps   xmm7, xmm7
1801f7ff1  sqrtss  xmm7, xmm1
1801f7ff5  jmp     0x1801f8002
1801f7ff7  movaps  xmm0, xmm1
1801f7ffa  call    0x18051af10
1801f7fff  movaps  xmm7, xmm0
1801f8002  movaps  xmm1, xmm6
1801f8005  movaps  xmm0, xmm8
1801f8009  call    0x180516b00
1801f800e  cmp     byte ptr [rip + 0xacc119], 0
1801f8015  movaps  xmm10, xmm0
1801f8019  mulss   xmm10, dword ptr [rip + 0x6b4a76] ; rva 0x8aca98
1801f8022  je      0x1801f809f
1801f8024  movss   xmm6, dword ptr [rip + 0x6b4ba4] ; rva 0x8acbd0
1801f802c  movaps  xmm0, xmm10
1801f8030  divss   xmm0, xmm6
1801f8034  addss   xmm0, dword ptr [rip + 0x6b41b8] ; rva 0x8ac1f4
1801f803c  call    0x18053f0d0
1801f8041  mulss   xmm0, xmm6
1801f8045  subss   xmm10, xmm0
1801f804a  movss   dword ptr [rbx + 0x1c], xmm10
1801f8050  movss   xmm1, dword ptr [rdi + 0x24]
1801f8055  mulss   xmm1, dword ptr [rdi + 4]
1801f805a  divss   xmm7, xmm1
1801f805e  divss   xmm7, dword ptr [rdi + 8]
1801f8063  comiss  xmm7, dword ptr [rip + 0x6b42e2] ; rva 0x8ac34c
1801f806a  jbe     0x1801f8086
1801f806c  movss   xmm7, dword ptr [rip + 0x6b4d2c] ; rva 0x8acda0
1801f8074  xorps   xmm0, xmm0
1801f8077  movss   dword ptr [rbx + 0xc], xmm7
1801f807c  movss   dword ptr [rbx + 0x10], xmm0
1801f8081  jmp     0x1801f8294
1801f8086  xorps   xmm7, xmmword ptr [rip + 0x6b5e33] ; rva 0x8adec0
1801f808d  xorps   xmm0, xmm0
1801f8090  movss   dword ptr [rbx + 0xc], xmm7
1801f8095  movss   dword ptr [rbx + 0x10], xmm0
1801f809a  jmp     0x1801f8294
1801f809f  movss   xmm8, dword ptr [rip + 0x6b42a4] ; rva 0x8ac34c
1801f80a8  comiss  xmm8, xmm7
1801f80ac  jbe     0x1801f80c1
1801f80ae  xorps   xmm0, xmm0
1801f80b1  movss   dword ptr [rbx + 0xc], xmm8
1801f80b7  movss   dword ptr [rbx + 0x10], xmm0
1801f80bc  jmp     0x1801f8294
1801f80c1  movss   xmm6, dword ptr [rbx + 0x1c]
