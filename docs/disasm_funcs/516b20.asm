; rva start 0x516b20 end 0x516f1a size 1018 fragments 1
180516b20  mov     qword ptr [rsp + 8], rbx
180516b25  mov     qword ptr [rsp + 0x10], rbp
180516b2a  mov     qword ptr [rsp + 0x18], rsi
180516b2f  mov     qword ptr [rsp + 0x20], rdi
180516b34  push    r12
180516b36  push    r14
180516b38  push    r15
180516b3a  sub     rsp, 0x40
180516b3e  movaps  xmmword ptr [rsp + 0x30], xmm6
180516b43  movabs  r12, 0x7fffffffffffffff
180516b4d  movaps  xmmword ptr [rsp + 0x20], xmm7
180516b52  xorps   xmm6, xmm6
180516b55  xorps   xmm7, xmm7
180516b58  movabs  r15, 0x7ff0000000000000
180516b62  cvtss2sd xmm7, xmm1
180516b66  cvtss2sd xmm6, xmm0
180516b6a  movaps  xmm2, xmm7
180516b6d  movq    rdi, xmm2
180516b72  movaps  xmm2, xmm6
180516b75  movq    rbx, xmm2
180516b7a  mov     rax, rdi
180516b7d  shr     rax, 0x34
180516b81  mov     rsi, rbx
180516b84  shr     rsi, 0x34
180516b88  and     eax, 0x7ff
180516b8d  and     esi, 0x7ff
180516b93  mov     r14, rdi
180516b96  mov     rbp, rbx
180516b99  sub     esi, eax
180516b9b  and     r14, r12
180516b9e  and     rbp, r12
180516ba1  cmp     r14, r15
180516ba4  jbe     0x180516bbe
180516ba6  movaps  xmm0, xmm1
180516ba9  xorps   xmm1, xmm1
180516bac  movss   xmm1, xmm0
180516bb0  movd    ecx, xmm1
180516bb4  call    0x18052fdd0
180516bb9  jmp     0x180516ef1
180516bbe  cmp     rbp, r15
180516bc1  ja      0x180516ba9
180516bc3  test    rbp, rbp
180516bc6  jne     0x180516bf1
180516bc8  test    rdi, rdi
180516bcb  jns     0x180516d32
180516bd1  test    rbx, rbx
180516bd4  js      0x180516d5b
180516bda  mov     ecx, 0x20
180516bdf  call    0x18052f090
180516be4  movss   xmm0, dword ptr [rip + 0x395a94] ; rva 0x8ac680
180516bec  jmp     0x180516ef1
180516bf1  test    r14, r14
180516bf4  jne     0x180516c04
180516bf6  test    rbx, rbx
180516bf9  js      0x180516c0e
180516bfb  lea     ecx, [r14 + 0x20]
180516bff  call    0x18052f090
180516c04  cmp     esi, 0x1a
180516c07  jle     0x180516c3c
180516c09  test    rbx, rbx
180516c0c  jns     0x180516c25
180516c0e  mov     ecx, 0x20
180516c13  call    0x18052f090
180516c18  movss   xmm0, dword ptr [rip + 0x396190] ; rva 0x8acdb0
180516c20  jmp     0x180516ef1
180516c25  mov     ecx, 0x20
180516c2a  call    0x18052f090
180516c2f  movss   xmm0, dword ptr [rip + 0x395809] ; rva 0x8ac440
180516c37  jmp     0x180516ef1
180516c3c  cmp     esi, -0xd
180516c3f  jge     0x180516d48
180516c45  test    rdi, rdi
180516c48  js      0x180516d48
180516c4e  cmp     esi, 0xffffff6a
180516c54  jge     0x180516c7a
180516c56  mov     ecx, 0x30
180516c5b  call    0x18052f090
180516c60  test    rbx, rbx
180516c63  jns     0x180516c72
180516c65  movss   xmm0, dword ptr [rip + 0x3960a3] ; rva 0x8acd10
180516c6d  jmp     0x180516ef1
180516c72  xorps   xmm0, xmm0
180516c75  jmp     0x180516ef1
180516c7a  cmp     esi, -0x7e
180516c7d  jge     0x180516d3b
180516c83  movabs  rax, 0x4630000000000000
180516c8d  movq    xmm1, rax
180516c92  movabs  rax, 0x8000000000000000
180516c9c  mulsd   xmm1, xmm6
180516ca0  divsd   xmm1, xmm7
180516ca4  movq    r8, xmm1
180516ca9  mov     r9, r8
180516cac  and     r8, r12
180516caf  mov     rcx, r8
180516cb2  and     r9, rax
180516cb5  shr     rcx, 0x34
180516cb9  mov     edx, ecx
180516cbb  cmp     ecx, 0x64
180516cbe  jbe     0x180516cda
180516cc0  sub     rdx, 0x64
180516cc4  movabs  rax, 0x800fffffffffffff
180516cce  shl     rdx, 0x34
180516cd2  and     r8, rax
180516cd5  or      rdx, r8
180516cd8  jmp     0x180516d1b
180516cda  movabs  rax, 0x801fffffffffffff
180516ce4  and     r8, rax
180516ce7  movabs  rax, 0x10000000000000
180516cf1  or      r8, rax
180516cf4  mov     eax, 0x65
180516cf9  sub     eax, ecx
180516cfb  cmp     eax, 0x36
180516cfe  jle     0x180516d04
180516d00  xor     edx, edx
180516d02  jmp     0x180516d1b
180516d04  mov     ecx, 0x64
180516d09  sub     cl, dl
180516d0b  shr     r8, cl
180516d0e  mov     rdx, r8
180516d11  and     r8d, 1
180516d15  shr     rdx, 1
180516d18  add     rdx, r8
180516d1b  or      r9, rdx
180516d1e  movq    xmm6, r9
180516d23  test    r15, r9
180516d26  jne     0x180516d32
180516d28  mov     ecx, 0x30
180516d2d  call    0x18052f090
180516d32  cvtpd2ps xmm0, xmm6
180516d36  jmp     0x180516ef1
180516d3b  divsd   xmm6, xmm7
180516d3f  cvtpd2ps xmm0, xmm6
180516d43  jmp     0x180516ef1
180516d48  cmp     esi, -0x1a
180516d4b  jge     0x180516d72
180516d4d  test    rdi, rdi
180516d50  jns     0x180516d72
180516d52  test    rbx, rbx
180516d55  jns     0x180516bda
180516d5b  mov     ecx, 0x20
180516d60  call    0x18052f090
180516d65  movss   xmm0, dword ptr [rip + 0x61523] ; rva 0x578290
180516d6d  jmp     0x180516ef1
180516d72  cmp     rbp, r15
180516d75  jne     0x180516dc9
180516d77  cmp     r14, r15
180516d7a  jne     0x180516dc9
180516d7c  mov     ecx, 0x20
180516d81  call    0x18052f090
180516d86  test    rdi, rdi
180516d89  jns     0x180516daa
180516d8b  test    rbx, rbx
180516d8e  jns     0x180516d9d
180516d90  movss   xmm0, dword ptr [rip + 0x614f4] ; rva 0x57828c
180516d98  jmp     0x180516ef1
180516d9d  movss   xmm0, dword ptr [rip + 0x614d3] ; rva 0x578278
180516da5  jmp     0x180516ef1
180516daa  test    rbx, rbx
180516dad  jns     0x180516dbc
180516daf  movss   xmm0, dword ptr [rip + 0x614d1] ; rva 0x578288
180516db7  jmp     0x180516ef1
180516dbc  movss   xmm0, dword ptr [rip + 0x3954c8] ; rva 0x8ac28c
180516dc4  jmp     0x180516ef1
180516dc9  movsd   xmm5, qword ptr [rip + 0x3970df] ; rva 0x8adeb0
180516dd1  test    rdi, rdi
180516dd4  jns     0x180516dd9
180516dd6  xorps   xmm7, xmm5
180516dd9  test    rbx, rbx
180516ddc  jns     0x180516de1
180516dde  xorps   xmm6, xmm5
180516de1  xor     edx, edx
180516de3  comisd  xmm6, xmm7
180516de7  seta    dl
180516dea  test    edx, edx
180516dec  je      0x180516df7
180516dee  movaps  xmm0, xmm7
180516df1  movaps  xmm7, xmm6
180516df4  movaps  xmm6, xmm0
180516df7  movaps  xmm4, xmm6
180516dfa  divsd   xmm4, xmm7
180516dfe  comisd  xmm4, xmmword ptr [rip + 0x61442] ; rva 0x578248
180516e06  jbe     0x180516e73
180516e08  movsd   xmm2, qword ptr [rip + 0x61470] ; rva 0x578280
180516e10  xorps   xmm1, xmm1
180516e13  mulsd   xmm4, xmm2
180516e17  movaps  xmm3, xmm6
180516e1a  mulsd   xmm3, xmm2
180516e1e  addsd   xmm4, qword ptr [rip + 0x395682] ; rva 0x8ac4a8
180516e26  cvttsd2si ecx, xmm4
180516e2a  mov     eax, ecx
180516e2c  add     ecx, -0x10
180516e2f  cvtsi2sd xmm1, rax
180516e34  lea     rax, [rip + 0x60c85] ; rva 0x577ac0
180516e3b  movaps  xmm0, xmm1
180516e3e  mulsd   xmm1, xmm6
180516e42  mulsd   xmm0, xmm7
180516e46  mulsd   xmm7, xmm2
180516e4a  subsd   xmm3, xmm0
180516e4e  addsd   xmm1, xmm7
180516e52  divsd   xmm3, xmm1
180516e56  movaps  xmm0, xmm3
180516e59  movaps  xmm4, xmm3
180516e5c  addsd   xmm4, qword ptr [rax + rcx*8]
180516e61  mulsd   xmm0, xmm3
180516e65  mulsd   xmm0, xmm3
180516e69  mulsd   xmm0, qword ptr [rip + 0x613ef] ; rva 0x578260
180516e71  jmp     0x180516eb7
180516e73  movsd   xmm0, qword ptr [rip + 0x3953a5] ; rva 0x8ac220
180516e7b  comisd  xmm0, xmm4
180516e7f  ja      0x180516ebb
180516e81  movsd   xmm1, qword ptr [rip + 0x613cf] ; rva 0x578258
180516e89  movaps  xmm2, xmm4
180516e8c  mulsd   xmm2, xmm4
180516e90  movaps  xmm0, xmm2
180516e93  mulsd   xmm0, qword ptr [rip + 0x613b5] ; rva 0x578250
180516e9b  subsd   xmm1, xmm0
180516e9f  movsd   xmm0, qword ptr [rip + 0x613c1] ; rva 0x578268
180516ea7  mulsd   xmm1, xmm2
180516eab  mulsd   xmm2, xmm4
180516eaf  subsd   xmm0, xmm1
180516eb3  mulsd   xmm0, xmm2
180516eb7  subsd   xmm4, xmm0
180516ebb  test    edx, edx
180516ebd  je      0x180516ece
180516ebf  movsd   xmm0, qword ptr [rip + 0x613a9] ; rva 0x578270
180516ec7  subsd   xmm0, xmm4
180516ecb  movaps  xmm4, xmm0
180516ece  test    rdi, rdi
180516ed1  jns     0x180516ee2
180516ed3  movsd   xmm0, qword ptr [rip + 0x3956ad] ; rva 0x8ac588
180516edb  subsd   xmm0, xmm4
180516edf  movaps  xmm4, xmm0
180516ee2  test    rbx, rbx
180516ee5  jns     0x180516eea
180516ee7  xorps   xmm4, xmm5
180516eea  xorps   xmm0, xmm0
180516eed  cvtsd2ss xmm0, xmm4
180516ef1  mov     rbx, qword ptr [rsp + 0x60]
180516ef6  mov     rbp, qword ptr [rsp + 0x68]
180516efb  mov     rsi, qword ptr [rsp + 0x70]
180516f00  mov     rdi, qword ptr [rsp + 0x78]
180516f05  movaps  xmm6, xmmword ptr [rsp + 0x30]
180516f0a  movaps  xmm7, xmmword ptr [rsp + 0x20]
180516f0f  add     rsp, 0x40
180516f13  pop     r15
180516f15  pop     r14
180516f17  pop     r12
180516f19  ret     
