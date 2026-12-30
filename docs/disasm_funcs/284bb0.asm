; rva start 0x284bb0 end 0x284edb size 811 fragments 1
180284bb0  mov     qword ptr [rsp + 0x10], rdx
180284bb5  push    rbx
180284bb6  push    rbp
180284bb7  push    rsi
180284bb8  push    rdi
180284bb9  push    r12
180284bbb  push    r13
180284bbd  push    r14
180284bbf  push    r15
180284bc1  sub     rsp, 0x38
180284bc5  mov     rsi, r8
180284bc8  mov     r12, rdx
180284bcb  mov     r13, rcx
180284bce  mov     rdi, qword ptr [r8 + 0x10]
180284bd2  mov     r15, qword ptr [r8 + 0x18]
180284bd6  cmp     r15, 0xf
180284bda  jbe     0x180284bdf
180284bdc  mov     r8, qword ptr [r8]
180284bdf  xor     ecx, ecx
180284be1  movabs  r14, 0xcbf29ce484222325
180284beb  test    rdi, rdi
180284bee  je      0x180284c14
180284bf0  movabs  rdx, 0x100000001b3
180284bfa  nop     word ptr [rax + rax]
180284c00  movzx   eax, byte ptr [rcx + r8]
180284c05  xor     r14, rax
180284c08  imul    r14, rdx
180284c0c  inc     rcx
180284c0f  cmp     rcx, rdi
180284c12  jb      0x180284c00
180284c14  mov     rcx, r14
180284c17  and     rcx, qword ptr [r13 + 0x30]
180284c1b  mov     rdx, qword ptr [r13 + 0x18]
180284c1f  mov     rax, rcx
180284c22  add     rax, rax
180284c25  mov     rbx, qword ptr [rdx + rax*8 + 8]
180284c2a  lea     rax, [r13 + 8]
180284c2e  mov     rbp, qword ptr [rax]
180284c31  cmp     rbx, rbp
180284c34  je      0x180284c94
180284c36  add     rcx, rcx
180284c39  mov     rbp, qword ptr [rdx + rcx*8]
180284c3d  nop     dword ptr [rax]
180284c40  lea     rdx, [rbx + 0x10]
180284c44  cmp     qword ptr [rbx + 0x28], 0xf
180284c49  jbe     0x180284c4e
180284c4b  mov     rdx, qword ptr [rdx]
180284c4e  cmp     r15, 0xf
180284c52  jbe     0x180284c59
180284c54  mov     rcx, qword ptr [rsi]
180284c57  jmp     0x180284c5c
180284c59  mov     rcx, rsi
180284c5c  cmp     rdi, qword ptr [rbx + 0x20]
180284c60  jne     0x180284c73
180284c62  test    rdi, rdi
180284c65  je      0x180284c7e
180284c67  mov     r8, rdi
180284c6a  call    0x180540bc0
180284c6f  test    eax, eax
180284c71  je      0x180284c7e
180284c73  cmp     rbx, rbp
180284c76  je      0x180284c8d
180284c78  mov     rbx, qword ptr [rbx + 8]
180284c7c  jmp     0x180284c40
180284c7e  mov     qword ptr [r12], rbx
180284c82  mov     byte ptr [r12 + 8], 0
180284c88  jmp     0x180284eba
180284c8d  mov     rbp, rbx
180284c90  lea     rax, [r13 + 8]
180284c94  movabs  rcx, 0x2e8ba2e8ba2e8ba
180284c9e  cmp     qword ptr [r13 + 0x10], rcx
180284ca2  je      0x180284ece
180284ca8  mov     qword ptr [rsp + 0x20], rax
180284cad  xor     ebx, ebx
180284caf  mov     qword ptr [rsp + 0x28], rbx
180284cb4  mov     ecx, 0x58
180284cb9  call    0x1804ecaa0
180284cbe  mov     rdi, rax
180284cc1  mov     qword ptr [rsp + 0x28], rax
180284cc6  xorps   xmm0, xmm0
180284cc9  movups  xmmword ptr [rax + 0x10], xmm0
180284ccd  mov     qword ptr [rax + 0x20], rbx
180284cd1  mov     qword ptr [rax + 0x28], rbx
180284cd5  movups  xmm0, xmmword ptr [rsi]
180284cd8  movups  xmmword ptr [rax + 0x10], xmm0
180284cdc  movups  xmm1, xmmword ptr [rsi + 0x10]
180284ce0  movups  xmmword ptr [rax + 0x20], xmm1
180284ce4  mov     qword ptr [rsi + 0x10], rbx
180284ce8  mov     qword ptr [rsi + 0x18], 0xf
180284cf0  mov     byte ptr [rsi], bl
180284cf2  mov     dword ptr [rax + 0x50], ebx
180284cf5  xorps   xmm0, xmm0
180284cf8  movups  xmmword ptr [rax + 0x30], xmm0
180284cfc  mov     qword ptr [rax + 0x40], rbx
180284d00  mov     qword ptr [rax + 0x48], 0xf
180284d08  mov     byte ptr [rax + 0x30], bl
180284d0b  mov     dword ptr [rax + 0x54], 0xffffffff
180284d12  movss   xmm3, dword ptr [r13]
180284d18  mov     rcx, qword ptr [r13 + 0x10]
180284d1c  add     rcx, 1
180284d20  xorps   xmm0, xmm0
180284d23  js      0x180284d2c
180284d25  cvtsi2ss xmm0, rcx
180284d2a  jmp     0x180284d41
180284d2c  mov     rax, rcx
180284d2f  shr     rax, 1
180284d32  and     ecx, 1
180284d35  or      rax, rcx
180284d38  cvtsi2ss xmm0, rax
180284d3d  addss   xmm0, xmm0
180284d41  mov     rbx, qword ptr [r13 + 0x38]
180284d45  xorps   xmm2, xmm2
180284d48  test    rbx, rbx
180284d4b  js      0x180284d54
180284d4d  cvtsi2ss xmm2, rbx
180284d52  jmp     0x180284d6c
180284d54  mov     rcx, rbx
180284d57  shr     rcx, 1
180284d5a  mov     rax, rbx
180284d5d  and     eax, 1
180284d60  or      rcx, rax
180284d63  cvtsi2ss xmm2, rcx
180284d68  addss   xmm2, xmm2
180284d6c  movaps  xmm1, xmm0
180284d6f  divss   xmm1, xmm2
180284d73  comiss  xmm1, xmm3
180284d76  jbe     0x180284e65
180284d7c  divss   xmm0, xmm3
180284d80  call    0x18053ef70
180284d85  xor     ecx, ecx
180284d87  movss   xmm1, dword ptr [rip + 0x627f71] ; rva 0x8acd00
180284d8f  comiss  xmm0, xmm1
180284d92  jb      0x180284daa
180284d94  subss   xmm0, xmm1
180284d98  comiss  xmm0, xmm1
180284d9b  jae     0x180284daa
180284d9d  movabs  rax, 0x8000000000000000
180284da7  mov     rcx, rax
180284daa  cvttss2si rax, xmm0
180284daf  add     rax, rcx
180284db2  mov     ecx, 8
180284db7  cmp     rax, rcx
180284dba  cmova   rcx, rax
180284dbe  cmp     rbx, rcx
180284dc1  jae     0x180284ddc
180284dc3  cmp     rbx, 0x200
180284dca  jae     0x180284dd9
180284dcc  lea     rbx, [rbx*8]
180284dd4  cmp     rbx, rcx
180284dd7  jae     0x180284ddc
180284dd9  mov     rbx, rcx
180284ddc  mov     rdx, rbx
180284ddf  mov     rcx, r13
180284de2  call    0x18028afd0
180284de7  mov     rcx, r14
180284dea  and     rcx, qword ptr [r13 + 0x30]
180284dee  mov     rdx, qword ptr [r13 + 0x18]
180284df2  mov     rax, rcx
180284df5  add     rax, rax
180284df8  mov     rbx, qword ptr [rdx + rax*8 + 8]
180284dfd  mov     rbp, qword ptr [r13 + 8]
180284e01  cmp     rbx, rbp
180284e04  je      0x180284e65
180284e06  add     rcx, rcx
180284e09  mov     rbp, qword ptr [rdx + rcx*8]
180284e0d  mov     r12, qword ptr [rdi + 0x28]
180284e11  mov     rsi, qword ptr [rdi + 0x20]
180284e15  lea     rdx, [rbx + 0x10]
180284e19  cmp     qword ptr [rbx + 0x28], 0xf
180284e1e  jbe     0x180284e23
180284e20  mov     rdx, qword ptr [rdx]
180284e23  cmp     r12, 0xf
180284e27  jbe     0x180284e2f
180284e29  mov     rcx, qword ptr [rdi + 0x10]
180284e2d  jmp     0x180284e33
180284e2f  lea     rcx, [rdi + 0x10]
180284e33  cmp     rsi, qword ptr [rbx + 0x20]
180284e37  jne     0x180284e4a
180284e39  test    rsi, rsi
180284e3c  je      0x180284e55
180284e3e  mov     r8, rsi
180284e41  call    0x180540bc0
180284e46  test    eax, eax
180284e48  je      0x180284e55
180284e4a  cmp     rbx, rbp
180284e4d  je      0x180284e5a
180284e4f  mov     rbx, qword ptr [rbx + 8]
180284e53  jmp     0x180284e15
180284e55  mov     rbp, qword ptr [rbx]
180284e58  jmp     0x180284e5d
180284e5a  mov     rbp, rbx
180284e5d  mov     r12, qword ptr [rsp + 0x88]
180284e65  mov     rdx, qword ptr [rbp + 8]
180284e69  inc     qword ptr [r13 + 0x10]
180284e6d  mov     qword ptr [rdi], rbp
180284e70  mov     qword ptr [rdi + 8], rdx
180284e74  mov     qword ptr [rdx], rdi
180284e77  mov     qword ptr [rbp + 8], rdi
180284e7b  mov     rcx, qword ptr [r13 + 0x18]
180284e7f  mov     rax, qword ptr [r13 + 0x30]
180284e83  and     rax, r14
180284e86  add     rax, rax
180284e89  mov     r8, qword ptr [rcx + rax*8]
180284e8d  cmp     r8, qword ptr [r13 + 8]
180284e91  jne     0x180284e99
180284e93  mov     qword ptr [rcx + rax*8], rdi
180284e97  jmp     0x180284eab
180284e99  cmp     r8, rbp
180284e9c  jne     0x180284ea4
180284e9e  mov     qword ptr [rcx + rax*8], rdi
180284ea2  jmp     0x180284eb0
180284ea4  cmp     qword ptr [rcx + rax*8 + 8], rdx
180284ea9  jne     0x180284eb0
180284eab  mov     qword ptr [rcx + rax*8 + 8], rdi
180284eb0  mov     qword ptr [r12], rdi
180284eb4  mov     byte ptr [r12 + 8], 1
180284eba  mov     rax, r12
180284ebd  add     rsp, 0x38
180284ec1  pop     r15
180284ec3  pop     r14
180284ec5  pop     r13
180284ec7  pop     r12
180284ec9  pop     rdi
180284eca  pop     rsi
180284ecb  pop     rbp
180284ecc  pop     rbx
180284ecd  ret     
180284ece  lea     rcx, [rip + 0x44ee9b] ; rva 0x6d3d70
180284ed5  call    0x1804e4cd0
180284eda  int3    
