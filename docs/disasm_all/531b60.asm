; rva start 0x531b60 end 0x531ed1 size 881
180531b60  mov     qword ptr [rsp + 8], rbx
180531b65  mov     qword ptr [rsp + 0x10], rbp
180531b6a  mov     qword ptr [rsp + 0x18], rsi
180531b6f  push    rdi
180531b70  push    r12
180531b72  push    r13
180531b74  push    r14
180531b76  push    r15
180531b78  sub     rsp, 0x50
180531b7c  vxorpd  xmm2, xmm2, xmm2
180531b80  vmovsd  xmm4, xmm2, xmm1
180531b84  vmovq   rsi, xmm4
180531b89  movabs  r9, 0x7fffffffffffffff
180531b93  vmovaps xmmword ptr [rsp + 0x40], xmm6
180531b99  vmovsd  xmm4, xmm2, xmm0
180531b9d  vmovq   rbx, xmm4
180531ba2  mov     r14, rbx
180531ba5  vmovaps xmmword ptr [rsp + 0x30], xmm7
180531bab  shr     r14, 0x34
180531baf  mov     rbp, rsi
180531bb2  and     r14d, 0x7ff
180531bb9  shr     rbp, 0x34
180531bbd  and     ebp, 0x7ff
180531bc3  mov     edi, r14d
180531bc6  mov     r12, rsi
180531bc9  mov     r15, rbx
180531bcc  sub     edi, ebp
180531bce  and     r12, r9
180531bd1  and     r15, r9
180531bd4  movabs  r13, 0x7ff0000000000000
180531bde  vmovaps xmm7, xmm1
180531be2  vmovaps xmm6, xmm0
180531be6  cmp     r12, r13
180531be9  jbe     0x180531bfc
180531beb  mov     rcx, rsi
180531bee  call    0x18053be80
180531bf3  vmovaps xmm6, xmm0
180531bf7  jmp     0x18053212e
180531bfc  cmp     r15, r13
180531bff  jbe     0x180531c12
180531c01  mov     rcx, rbx
180531c04  call    0x18053be80
180531c09  vmovaps xmm6, xmm0
180531c0d  jmp     0x18053212e
180531c12  test    r15, r15
180531c15  jne     0x180531c49
180531c17  test    rsi, rsi
180531c1a  jns     0x18053212e
180531c20  mov     ecx, 0x20
180531c25  call    0x18052f090
180531c2a  test    rbx, rbx
180531c2d  jns     0x180531c3c
180531c2f  vmovsd  xmm6, qword ptr [rip + 0x47d09] ; rva 0x579940
180531c37  jmp     0x18053212e
180531c3c  vmovsd  xmm6, qword ptr [rip + 0x37a944] ; rva 0x8ac588
180531c44  jmp     0x18053212e
180531c49  test    r12, r12
180531c4c  jne     0x180531c74
180531c4e  lea     ecx, [r12 + 0x20]
180531c53  call    0x18052f090
180531c58  test    rbx, rbx
180531c5b  jns     0x180531c6a
180531c5d  vmovsd  xmm6, qword ptr [rip + 0x47ccb] ; rva 0x579930
180531c65  jmp     0x18053212e
180531c6a  movabs  r9, 0x7fffffffffffffff
180531c74  cmp     ebp, 0x3fd
180531c7a  jae     0x180531d37
180531c80  cmp     r14d, 0x3fd
180531c87  jae     0x180531d37
180531c8d  movabs  rdx, 0x4000000000000000
180531c97  movabs  r8, 0x4010000000000000
180531ca1  vmovsd  xmm3, qword ptr [rip + 0x37a8ef] ; rva 0x8ac598
180531ca9  vmovsd  xmm4, qword ptr [rip + 0x47c97] ; rva 0x579948
180531cb1  test    r13, rsi
180531cb4  jne     0x180531cdc
180531cb6  mov     rax, rsi
180531cb9  or      rax, r8
180531cbc  vmovq   xmm0, rax
180531cc1  test    rsi, rsi
180531cc4  jns     0x180531cd1
180531cc6  vaddsd  xmm1, xmm0, xmm3
180531cca  vmovq   rcx, xmm1
180531ccf  jmp     0x180531ce0
180531cd1  vaddsd  xmm1, xmm0, xmm4
180531cd5  vmovq   rcx, xmm1
180531cda  jmp     0x180531ce0
180531cdc  lea     rcx, [rsi + rdx]
180531ce0  test    r13, rbx
180531ce3  jne     0x180531d13
180531ce5  mov     rax, rbx
180531ce8  or      rax, r8
180531ceb  vmovq   xmm0, rax
180531cf0  test    rbx, rbx
180531cf3  jns     0x180531d04
180531cf5  vaddsd  xmm0, xmm0, xmm3
180531cf9  vmovaps xmm1, xmm0
180531cfd  vmovq   rdi, xmm1
180531d02  jmp     0x180531d17
180531d04  vaddsd  xmm0, xmm0, xmm4
180531d08  vmovaps xmm1, xmm0
180531d0c  vmovq   rdi, xmm1
180531d11  jmp     0x180531d17
180531d13  lea     rdi, [rbx + rdx]
180531d17  vmovq   xmm6, rdi
180531d1c  vmovq   xmm7, rcx
180531d21  shr     rdi, 0x34
180531d25  shr     rcx, 0x34
180531d29  and     edi, 0x7ff
180531d2f  and     ecx, 0x7ff
180531d35  sub     edi, ecx
180531d37  cmp     edi, 0x38
180531d3a  jle     0x180531d5c
180531d3c  mov     ecx, 0x20
180531d41  call    0x18052f090
180531d46  test    rbx, rbx
180531d49  js      0x180531c5d
180531d4f  vmovsd  xmm6, qword ptr [rip + 0x46519] ; rva 0x578270
180531d57  jmp     0x18053212e
180531d5c  cmp     edi, -0x1c
180531d5f  jge     0x180531e6c
180531d65  test    rsi, rsi
180531d68  js      0x180531e6c
180531d6e  cmp     edi, 0xfffffbce
180531d74  jge     0x180531d9b
180531d76  mov     ecx, 0x20
180531d7b  call    0x18052f090
180531d80  test    rbx, rbx
180531d83  jns     0x180531d92
180531d85  vmovsd  xmm6, qword ptr [rip + 0x3cd6b] ; rva 0x56eaf8
180531d8d  jmp     0x18053212e
180531d92  vxorpd  xmm6, xmm6, xmm6
180531d96  jmp     0x18053212e
180531d9b  cmp     edi, 0xfffffc02
180531da1  jge     0x180531e63
180531da7  movabs  rax, 0x4630000000000000
180531db1  vmovq   xmm0, rax
180531db6  vmulsd  xmm0, xmm0, xmm6
180531dba  vdivsd  xmm2, xmm0, xmm7
180531dbe  vmovq   rdx, xmm2
180531dc3  mov     r8, rdx
180531dc6  movabs  rax, 0x8000000000000000
180531dd0  and     rdx, r9
180531dd3  and     r8, rax
180531dd6  mov     rcx, rdx
180531dd9  shr     rcx, 0x34
180531ddd  cmp     ecx, 0x64
180531de0  jbe     0x180531dfe
180531de2  mov     ecx, ecx
180531de4  movabs  rax, 0x800fffffffffffff
180531dee  sub     rcx, 0x64
180531df2  and     rdx, rax
180531df5  shl     rcx, 0x34
180531df9  or      rcx, rdx
180531dfc  jmp     0x180531e43
180531dfe  movabs  rax, 0x801fffffffffffff
180531e08  and     rdx, rax
180531e0b  movabs  rax, 0x10000000000000
180531e15  or      rdx, rax
180531e18  mov     eax, 0x65
180531e1d  sub     eax, ecx
180531e1f  cmp     eax, 0x36
180531e22  jle     0x180531e28
180531e24  xor     ecx, ecx
180531e26  jmp     0x180531e43
180531e28  mov     eax, ecx
180531e2a  mov     ecx, 0x64
180531e2f  sub     rcx, rax
180531e32  shrx    rax, rdx, rcx
180531e37  mov     rcx, rax
180531e3a  and     eax, 1
180531e3d  shr     rcx, 1
180531e40  add     rcx, rax
180531e43  or      r8, rcx
180531e46  vmovq   xmm6, r8
180531e4b  test    r13, r8
180531e4e  jne     0x18053212e
180531e54  mov     ecx, 0x20
180531e59  call    0x18052f090
180531e5e  jmp     0x18053212e
180531e63  vdivsd  xmm6, xmm6, xmm7
180531e67  jmp     0x18053212e
180531e6c  cmp     edi, -0x38
180531e6f  jge     0x180531e7a
180531e71  test    rsi, rsi
180531e74  js      0x180531c20
180531e7a  cmp     r15, r13
180531e7d  jne     0x180531ed1
180531e7f  cmp     r12, r13
180531e82  jne     0x180531ed1
180531e84  mov     ecx, 0x20
180531e89  call    0x18052f090
180531e8e  test    rsi, rsi
180531e91  jns     0x180531eb2
180531e93  test    rbx, rbx
180531e96  jns     0x180531ea5
180531e98  vmovsd  xmm6, qword ptr [rip + 0x47a98] ; rva 0x579938
180531ea0  jmp     0x18053212e
180531ea5  vmovsd  xmm6, qword ptr [rip + 0x47a6b] ; rva 0x579918
180531ead  jmp     0x18053212e
180531eb2  test    rbx, rbx
180531eb5  jns     0x180531ec4
180531eb7  vmovsd  xmm6, qword ptr [rip + 0x47a69] ; rva 0x579928
180531ebf  jmp     0x18053212e
180531ec4  vmovsd  xmm6, qword ptr [rip + 0x47a44] ; rva 0x579910
180531ecc  jmp     0x18053212e
