; rva start 0x417ca0 end 0x417e68 size 456
180417ca0  mov     rax, rsp
180417ca3  mov     dword ptr [rax + 8], ecx
180417ca6  push    rbp
180417ca7  push    rbx
180417ca8  push    rsi
180417ca9  push    r12
180417cab  push    r14
180417cad  push    r15
180417caf  lea     rbp, [rax - 0x68]
180417cb3  sub     rsp, 0x138
180417cba  mov     rbx, qword ptr [rip + 0x888d8f] ; rva 0xca0a50
180417cc1  xor     r12d, r12d
180417cc4  movaps  xmmword ptr [rax - 0x48], xmm6
180417cc8  mov     r14, r8
180417ccb  movaps  xmmword ptr [rax - 0x58], xmm7
180417ccf  mov     r15, rdx
180417cd2  movaps  xmmword ptr [rax - 0x88], xmm10
180417cda  mov     rsi, qword ptr [rbx + 0x14f8]
180417ce1  movss   xmm2, dword ptr [rbx + 0x1200]
180417ce9  movaps  xmmword ptr [rax - 0x98], xmm11
180417cf1  movaps  xmmword ptr [rax - 0xa8], xmm12
180417cf9  movaps  xmmword ptr [rax - 0xb8], xmm13
180417d01  xorps   xmm13, xmm13
180417d05  movaps  xmmword ptr [rax - 0xd8], xmm15
180417d0d  movaps  xmm15, xmm3
180417d11  cmp     rdx, r8
180417d14  jne     0x180417d1c
180417d16  xorps   xmm12, xmm12
180417d1a  jmp     0x180417d84
180417d1c  movss   xmm0, dword ptr [rip + 0x49507c] ; rva 0x8acda0
180417d24  lea     rcx, [rbp + 0x78]
180417d28  movss   xmm3, dword ptr [rip + 0x494fd8] ; rva 0x8acd08
180417d30  mov     rdx, qword ptr [rbx + 0x11f0]
180417d37  mov     dword ptr [rsp + 0x50], r12d
180417d3c  mov     qword ptr [rsp + 0x40], r12
180417d41  mov     qword ptr [rsp + 0x38], r14
180417d46  mov     qword ptr [rsp + 0x30], r14
180417d4b  mov     qword ptr [rsp + 0x28], r15
180417d50  movss   dword ptr [rsp + 0x20], xmm0
180417d56  call    0x18040a2f0
180417d5b  movss   xmm1, dword ptr [rbp + 0x78]
180417d60  mov     eax, r12d
180417d63  movss   xmm2, dword ptr [rbp + 0x7c]
180417d68  cvttss2si ecx, xmm1
180417d6c  movd    xmm0, ecx
180417d70  cvtdq2ps xmm0, xmm0
180417d73  comiss  xmm1, xmm0
180417d76  seta    al
180417d79  add     eax, ecx
180417d7b  movd    xmm12, eax
180417d80  cvtdq2ps xmm12, xmm12
180417d84  movss   xmm0, dword ptr [rbx + 0xdac]
180417d8c  lea     rcx, [rsp + 0x70]
180417d91  movss   xmm6, dword ptr [rsi + 0x11c]
180417d99  movaps  xmm3, xmm0
180417d9c  movss   xmm1, dword ptr [rbx + 0xdb0]
180417da4  addss   xmm3, xmm0
180417da8  movss   xmm11, dword ptr [rbx + 0xda0]
180417db1  addss   xmm1, xmm1
180417db5  movss   xmm10, dword ptr [rsi + 0x118]
180417dbe  movss   xmm7, dword ptr [rip + 0x494576] ; rva 0x8ac33c
180417dc6  movss   dword ptr [rbp + 0x70], xmm0
180417dcb  movaps  xmm0, xmm12
180417dcf  addss   xmm0, xmm15
180417dd4  movss   dword ptr [rsp + 0x64], xmm2
180417dda  addss   xmm1, xmm2
180417dde  movss   dword ptr [rsp + 0x60], xmm12
180417de5  movss   dword ptr [rbp + 0x88], xmm3
180417ded  movss   dword ptr [rbp - 0x80], xmm10
180417df3  movss   dword ptr [rbp - 0x7c], xmm6
180417df8  addss   xmm0, xmm3
180417dfc  maxss   xmm1, xmm11
180417e01  movss   dword ptr [rsp + 0x70], xmm0
180417e07  movss   xmm0, dword ptr [rsi + 0x250]
180417e0f  movss   dword ptr [rsp + 0x74], xmm1
180417e15  addss   xmm1, xmm6
180417e19  movss   dword ptr [rbp - 0x78], xmm0
180417e1e  movss   dword ptr [rbp - 0x74], xmm1
180417e23  subss   xmm1, xmm6
180417e27  subss   xmm1, xmm2
180417e2b  mulss   xmm1, dword ptr [rbx + 0xda8]
180417e33  addss   xmm1, xmm7
180417e37  cvttss2si eax, xmm1
180417e3b  movd    xmm1, eax
180417e3f  cvtdq2ps xmm1, xmm1
180417e42  movss   dword ptr [rbp + 0x78], xmm1
180417e47  call    0x1803ec550
180417e4c  xor     r9d, r9d
180417e4f  lea     rcx, [rbp - 0x80]
180417e53  xor     r8d, r8d
180417e56  xor     edx, edx
180417e58  call    0x1803ec2f0
180417e5d  test    al, al
180417e5f  je      0x180418135
180417e65  xorps   xmm1, xmm1
