; rva start 0x407b60 end 0x407f2a size 970 fragments 1
180407b60  push    rbp
180407b62  push    rsi
180407b63  push    rdi
180407b64  push    r12
180407b66  push    r13
180407b68  push    r14
180407b6a  push    r15
180407b6c  sub     rsp, 0x80
180407b73  mov     rdi, qword ptr [rcx + 0x2b0]
180407b7a  mov     r14d, edx
180407b7d  mov     edx, dword ptr [rcx + 8]
180407b80  mov     r15, rcx
180407b83  movaps  xmmword ptr [rsp + 0x60], xmm6
180407b88  mov     eax, r14d
180407b8b  movss   xmm6, dword ptr [rip + 0x4a4585] ; rva 0x8ac118
180407b93  mov     esi, 0xffff
180407b98  mov     ecx, dword ptr [rdi + 0xa8]
180407b9e  mov     ebp, 3
180407ba3  cmp     ecx, r14d
180407ba6  mov     qword ptr [rsp + 0x48], r9
180407bab  mov     dword ptr [rsp + 0x24], r8d
180407bb0  lea     r12d, [r14 + rdx]
180407bb4  cmovge  eax, ecx
180407bb7  mov     dword ptr [rsp + 0x28], edx
180407bbb  mov     ecx, dword ptr [rdi + 0xac]
180407bc1  lea     r13d, [r8 + rdx]
180407bc5  mov     dword ptr [rdi + 0xa8], eax
180407bcb  cmp     ecx, r8d
180407bce  mov     eax, r8d
180407bd1  mov     dword ptr [rsp + 0x20], esi
180407bd5  cmovge  eax, ecx
180407bd8  mov     qword ptr [rsp + 0x78], rbx
180407bdd  mov     dword ptr [rdi + 0xac], eax
180407be3  xor     ecx, ecx
180407be5  mov     dword ptr [rsp + 0x34], r12d
180407bea  mov     dword ptr [rsp + 0x30], ecx
180407bee  mov     dword ptr [rsp + 0x38], r13d
180407bf3  test    r12d, r12d
180407bf6  je      0x180407d93
180407bfc  test    r13d, r13d
180407bff  je      0x180407d93
180407c05  mov     r9d, r13d
180407c08  lea     rcx, [rsp + 0x50]
180407c0d  mov     r8d, r12d
180407c10  mov     rdx, rdi
180407c13  call    0x1803f7510
180407c18  mov     rbx, qword ptr [rax + 8]
180407c1c  mov     r10d, dword ptr [rax]
180407c1f  mov     r11d, dword ptr [rax + 4]
180407c23  test    rbx, rbx
180407c26  je      0x180407c9f
180407c28  lea     eax, [r11 + r13]
180407c2c  cmp     eax, dword ptr [rdi + 4]
180407c2f  jg      0x180407c9f
180407c31  mov     r9, qword ptr [rdi + 0x20]
180407c35  test    r9, r9
180407c38  je      0x180407c9f
180407c3a  mov     dword ptr [r9 + 4], eax
180407c3e  mov     rax, qword ptr [r9 + 8]
180407c42  mov     dword ptr [r9], r10d
180407c45  mov     qword ptr [rdi + 0x20], rax
180407c49  mov     rax, qword ptr [rbx]
180407c4c  cmp     dword ptr [rax], r10d
180407c4f  jge     0x180407c5b
180407c51  mov     rcx, qword ptr [rax + 8]
180407c55  mov     qword ptr [rax + 8], r9
180407c59  jmp     0x180407c61
180407c5b  mov     rcx, rax
180407c5e  mov     qword ptr [rbx], r9
180407c61  cmp     qword ptr [rcx + 8], 0
180407c66  je      0x180407c8f
180407c68  lea     r8d, [r10 + r12]
180407c6c  nop     dword ptr [rax]
180407c70  mov     rdx, qword ptr [rcx + 8]
180407c74  cmp     dword ptr [rdx], r8d
180407c77  jg      0x180407c8f
180407c79  mov     rax, qword ptr [rdi + 0x20]
180407c7d  mov     qword ptr [rcx + 8], rax
180407c81  mov     qword ptr [rdi + 0x20], rcx
180407c85  mov     rcx, rdx
180407c88  cmp     qword ptr [rdx + 8], 0
180407c8d  jne     0x180407c70
180407c8f  lea     eax, [r10 + r12]
180407c93  mov     qword ptr [r9 + 8], rcx
180407c97  cmp     dword ptr [rcx], eax
180407c99  jge     0x180407ca1
180407c9b  mov     dword ptr [rcx], eax
180407c9d  jmp     0x180407ca6
180407c9f  xor     ebx, ebx
180407ca1  test    rbx, rbx
180407ca4  je      0x180407ccf
180407ca6  mov     dword ptr [rsp + 0x3c], r10d
180407cab  movzx   ebx, r10w
180407caf  mov     dword ptr [rsp + 0x40], r11d
180407cb4  cmp     r10d, 0x7fffffff
180407cbb  jne     0x180407da2
180407cc1  cmp     r11d, r10d
180407cc4  jne     0x180407da2
180407cca  movzx   esi, bx
180407ccd  jmp     0x180407cdf
180407ccf  mov     dword ptr [rsp + 0x40], 0x7fffffff
180407cd7  mov     dword ptr [rsp + 0x3c], 0x7fffffff
180407cdf  mov     dword ptr [rsp + 0x44], 0
180407ce7  test    ebp, ebp
180407ce9  je      0x180407d5d
180407ceb  cmp     byte ptr [rdi + 0xb8], 0
180407cf2  jne     0x180407d5d
180407cf4  mov     rbx, qword ptr [r15 + 0x2b0]
180407cfb  mov     edx, 2
180407d00  mov     rcx, r15
180407d03  call    0x180405a80
180407d08  movd    xmm0, dword ptr [rbx + 0x98]
180407d10  mov     rcx, r15
180407d13  movd    xmm1, dword ptr [rbx + 0xa0]
180407d1b  cvtdq2ps xmm0, xmm0
180407d1e  cvtdq2ps xmm1, xmm1
180407d21  mulss   xmm0, xmm6
180407d25  comiss  xmm0, xmm1
180407d28  jbe     0x180407d39
180407d2a  mov     edx, 0xffffffff
180407d2f  mov     r8d, edx
180407d32  call    0x180406480
180407d37  jmp     0x180407d49
180407d39  mov     rdx, qword ptr [r15 + 0x38]
180407d3d  mov     r8d, dword ptr [rdx + 0x28]
180407d41  mov     edx, dword ptr [rdx + 0x24]
180407d44  call    0x180405e50
180407d49  sub     ebp, 1
180407d4c  js      0x180407d58
180407d4e  mov     esi, 0xffff
180407d53  jmp     0x180407be3
180407d58  movzx   ebx, si
180407d5b  jmp     0x180407db0
180407d5d  mov     rcx, qword ptr [rip + 0x898cec] ; rva 0xca0a50
180407d64  test    rcx, rcx
180407d67  je      0x180407d89
180407d69  test    dword ptr [rcx + 0x28f4], 0x100
180407d73  je      0x180407d89
180407d75  mov     r8d, dword ptr [rsp + 0x24]
180407d7a  lea     rcx, [rip + 0x4a16ef] ; rva 0x8a9470
180407d81  mov     edx, r14d
180407d84  call    0x1803f5060
180407d89  mov     eax, 0xffffffff
180407d8e  jmp     0x180407f0d
180407d93  mov     qword ptr [rsp + 0x3c], 0
180407d9c  movzx   r11d, cx
180407da0  mov     ebx, ecx
180407da2  mov     dword ptr [rsp + 0x44], 1
180407daa  mov     word ptr [rsp + 0x20], r11w
180407db0  mov     r8d, dword ptr [rsp + 0x28]
180407db5  movzx   ebp, r14w
180407db9  movzx   r14d, word ptr [rsp + 0x24]
180407dbf  movzx   edx, bx
180407dc2  lea     eax, [r8 + rbp]
180407dc6  add     edx, eax
180407dc8  mov     eax, dword ptr [rdi + 0xb0]
180407dce  cmp     eax, edx
180407dd0  cmovge  edx, eax
180407dd3  lea     eax, [r8 + r14]
180407dd7  mov     dword ptr [rdi + 0xb0], edx
180407ddd  movzx   edx, word ptr [rsp + 0x20]
180407de2  add     edx, eax
180407de4  mov     eax, dword ptr [rdi + 0xb4]
180407dea  cmp     eax, edx
180407dec  cmovge  edx, eax
180407def  inc     dword ptr [rdi + 0x94]
180407df5  imul    r13d, r12d
180407df9  mov     dword ptr [rdi + 0xb4], edx
180407dff  add     dword ptr [rdi + 0x98], r13d
180407e06  mov     r8d, dword ptr [rdi + 0x64]
180407e0a  mov     ecx, dword ptr [rdi + 0x60]
180407e0d  cmp     ecx, r8d
180407e10  jne     0x180407e3b
180407e12  inc     ecx
180407e14  test    r8d, r8d
180407e17  je      0x180407e26
180407e19  mov     eax, r8d
180407e1c  cdq     
180407e1d  sub     eax, edx
180407e1f  sar     eax, 1
180407e21  add     eax, r8d
180407e24  jmp     0x180407e2b
180407e26  mov     eax, 8
180407e2b  cmp     eax, ecx
180407e2d  cmovg   ecx, eax
180407e30  mov     edx, ecx
180407e32  lea     rcx, [rdi + 0x60]
180407e36  call    0x18000ba20
180407e3b  movsxd  rcx, dword ptr [rdi + 0x60]
180407e3f  mov     rax, qword ptr [rdi + 0x68]
180407e43  mov     edx, dword ptr [rsp + 0x20]
180407e47  mov     word ptr [rax + rcx*8], bx
180407e4b  mov     word ptr [rax + rcx*8 + 2], dx
180407e50  mov     rdx, qword ptr [rsp + 0x48]
180407e55  mov     word ptr [rax + rcx*8 + 4], bp
180407e5a  mov     word ptr [rax + rcx*8 + 6], r14w
180407e60  mov     ebp, dword ptr [rdi + 0x60]
180407e63  lea     eax, [rbp + 1]
180407e66  mov     dword ptr [rdi + 0x60], eax
180407e69  mov     rdi, qword ptr [r15 + 0x2b0]
180407e70  test    rdx, rdx
180407e73  je      0x180407ea9
180407e75  mov     eax, dword ptr [rdi + 0x60]
180407e78  dec     eax
180407e7a  mov     ecx, eax
180407e7c  xor     ecx, dword ptr [rdx]
180407e7e  and     ecx, 0xfff00000
180407e84  xor     ecx, eax
180407e86  mov     dword ptr [rdx], ecx
180407e88  mov     rax, qword ptr [r15 + 0x2b0]
180407e8f  shr     ecx, 0x14
180407e92  and     ecx, 0x3ff
180407e98  shl     ecx, 0x14
180407e9b  sub     rdx, qword ptr [rax + 0x78]
180407e9f  sar     rdx, 2
180407ea3  or      edx, ecx
180407ea5  mov     eax, edx
180407ea7  jmp     0x180407f0d
180407ea9  movsxd  rdx, dword ptr [rdi + 0x90]
180407eb0  test    edx, edx
180407eb2  jns     0x180407ed6
180407eb4  mov     edx, dword ptr [rdi + 0x70]
180407eb7  lea     rcx, [rdi + 0x70]
180407ebb  inc     edx
180407ebd  call    0x18040be90
180407ec2  mov     rax, qword ptr [rdi + 0x78]
180407ec6  mov     edx, dword ptr [rdi + 0x70]
180407ec9  dec     edx
180407ecb  movsxd  rcx, edx
180407ece  lea     r8, [rax + rcx*4]
180407ed2  xor     eax, eax
180407ed4  jmp     0x180407ef0
180407ed6  mov     rax, qword ptr [rdi + 0x78]
180407eda  lea     r8, [rax + rdx*4]
180407ede  mov     eax, dword ptr [rax + rdx*4]
180407ee1  shl     eax, 0xc
180407ee4  sar     eax, 0xc
180407ee7  mov     dword ptr [rdi + 0x90], eax
180407eed  mov     eax, dword ptr [r8]
180407ef0  xor     eax, ebp
180407ef2  and     eax, 0xfff00000
180407ef7  xor     eax, ebp
180407ef9  bts     eax, 0x1e
180407efd  mov     dword ptr [r8], eax
180407f00  shr     eax, 0x14
180407f03  and     eax, 0x3ff
180407f08  shl     eax, 0x14
180407f0b  or      eax, edx
180407f0d  mov     rbx, qword ptr [rsp + 0x78]
180407f12  movaps  xmm6, xmmword ptr [rsp + 0x60]
180407f17  add     rsp, 0x80
180407f1e  pop     r15
180407f20  pop     r14
180407f22  pop     r13
180407f24  pop     r12
180407f26  pop     rdi
180407f27  pop     rsi
180407f28  pop     rbp
180407f29  ret     
