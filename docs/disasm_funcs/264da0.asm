; rva start 0x264da0 end 0x265042 size 674 fragments 1
180264da0  push    rbx
180264da2  push    rbp
180264da3  push    rsi
180264da4  push    rdi
180264da5  push    r12
180264da7  push    r13
180264da9  push    r14
180264dab  push    r15
180264dad  sub     rsp, 0x48
180264db1  mov     rdi, r9
180264db4  mov     rbx, r8
180264db7  mov     r15, rdx
180264dba  lea     rax, [rip + 0xa3c487] ; rva 0xca1248
180264dc1  mov     qword ptr [rsp + 0x20], rax
180264dc6  xor     ebp, ebp
180264dc8  mov     qword ptr [rsp + 0x28], rbp
180264dcd  mov     ecx, 0x38
180264dd2  call    0x1804ecaa0
180264dd7  mov     rsi, rax
180264dda  mov     qword ptr [rsp + 0x28], rax
180264ddf  mov     rbx, qword ptr [rbx]
180264de2  xorps   xmm0, xmm0
180264de5  movups  xmmword ptr [rax + 0x10], xmm0
180264de9  mov     qword ptr [rax + 0x20], rbp
180264ded  mov     qword ptr [rax + 0x28], rbp
180264df1  mov     rcx, rbx
180264df4  call    0x180540dc0
180264df9  mov     r8, rax
180264dfc  mov     rdx, rbx
180264dff  lea     rcx, [rsi + 0x10]
180264e03  call    0x1800133a0
180264e08  mov     rax, qword ptr [rdi]
180264e0b  mov     qword ptr [rsi + 0x30], rax
180264e0f  mov     r8, qword ptr [rsi + 0x20]
180264e13  lea     rdx, [rsi + 0x10]
180264e17  cmp     qword ptr [rsi + 0x28], 0xf
180264e1c  jbe     0x180264e22
180264e1e  mov     rdx, qword ptr [rsi + 0x10]
180264e22  movabs  rdi, 0xcbf29ce484222325
180264e2c  mov     rcx, rbp
180264e2f  test    r8, r8
180264e32  je      0x180264e53
180264e34  movabs  r9, 0x100000001b3
180264e3e  nop     
180264e40  movzx   eax, byte ptr [rcx + rdx]
180264e44  xor     rdi, rax
180264e47  imul    rdi, r9
180264e4b  inc     rcx
180264e4e  cmp     rcx, r8
180264e51  jb      0x180264e40
180264e53  mov     r9, rdi
180264e56  lea     r8, [rsi + 0x10]
180264e5a  lea     rdx, [rsp + 0x30]
180264e5f  lea     rcx, [rip + 0xa3c3da] ; rva 0xca1240
180264e66  call    0x1800268a0
180264e6b  mov     rax, qword ptr [rsp + 0x38]
180264e70  test    rax, rax
180264e73  je      0x180264ea1
180264e75  mov     qword ptr [r15], rax
180264e78  mov     byte ptr [r15 + 8], 0
180264e7d  test    rsi, rsi
180264e80  je      0x180265021
180264e86  lea     rcx, [rsi + 0x10]
180264e8a  call    0x18000f890
180264e8f  mov     edx, 0x38
180264e94  mov     rcx, rsi
180264e97  call    0x1804ece80
180264e9c  jmp     0x180265021
180264ea1  movabs  rax, 0x492492492492492
180264eab  mov     rdx, qword ptr [rip + 0xa3c39e] ; rva 0xca1250
180264eb2  cmp     rdx, rax
180264eb5  je      0x180265035
180264ebb  lea     rcx, [rdx + 1]
180264ebf  xorps   xmm0, xmm0
180264ec2  test    rcx, rcx
180264ec5  js      0x180264ece
180264ec7  cvtsi2ss xmm0, rcx
180264ecc  jmp     0x180264ee3
180264ece  mov     rax, rcx
180264ed1  shr     rax, 1
180264ed4  and     ecx, 1
180264ed7  or      rax, rcx
180264eda  cvtsi2ss xmm0, rax
180264edf  addss   xmm0, xmm0
180264ee3  mov     rcx, qword ptr [rip + 0xa3c38e] ; rva 0xca1278
180264eea  xorps   xmm1, xmm1
180264eed  test    rcx, rcx
180264ef0  js      0x180264ef9
180264ef2  cvtsi2ss xmm1, rcx
180264ef7  jmp     0x180264f0e
180264ef9  mov     rax, rcx
180264efc  shr     rax, 1
180264eff  and     ecx, 1
180264f02  or      rax, rcx
180264f05  cvtsi2ss xmm1, rax
180264f0a  addss   xmm1, xmm1
180264f0e  divss   xmm0, xmm1
180264f12  comiss  xmm0, dword ptr [rip + 0xa3c327] ; rva 0xca1240
180264f19  jbe     0x180264fba
180264f1f  lea     rcx, [rip + 0xa3c31a] ; rva 0xca1240
180264f26  call    0x1800280b0
180264f2b  mov     rdx, qword ptr [rip + 0xa3c33e] ; rva 0xca1270
180264f32  and     rdx, rdi
180264f35  mov     rax, rdx
180264f38  add     rax, rax
180264f3b  mov     r8, qword ptr [rip + 0xa3c316] ; rva 0xca1258
180264f42  mov     rbx, qword ptr [r8 + rax*8 + 8]
180264f47  mov     rcx, qword ptr [rip + 0xa3c2fa] ; rva 0xca1248
180264f4e  cmp     rbx, rcx
180264f51  je      0x180264fb1
180264f53  add     rdx, rdx
180264f56  mov     r12, qword ptr [r8 + rdx*8]
180264f5a  mov     r13, qword ptr [rsi + 0x28]
180264f5e  mov     rbp, qword ptr [rsi + 0x20]
180264f62  lea     rdx, [rbx + 0x10]
180264f66  cmp     qword ptr [rbx + 0x28], 0xf
180264f6b  jbe     0x180264f70
180264f6d  mov     rdx, qword ptr [rdx]
180264f70  cmp     r13, 0xf
180264f74  jbe     0x180264f7c
180264f76  mov     rcx, qword ptr [rsi + 0x10]
180264f7a  jmp     0x180264f80
180264f7c  lea     rcx, [rsi + 0x10]
180264f80  cmp     rbp, qword ptr [rbx + 0x20]
180264f84  jne     0x180264f97
180264f86  test    rbp, rbp
180264f89  je      0x180264fa2
180264f8b  mov     r8, rbp
180264f8e  call    0x180540bc0
180264f93  test    eax, eax
180264f95  je      0x180264fa2
180264f97  cmp     rbx, r12
180264f9a  je      0x180264fae
180264f9c  mov     rbx, qword ptr [rbx + 8]
180264fa0  jmp     0x180264f62
180264fa2  mov     rcx, qword ptr [rbx]
180264fa5  mov     rdx, qword ptr [rip + 0xa3c2a4] ; rva 0xca1250
180264fac  jmp     0x180264fbf
180264fae  mov     rcx, rbx
180264fb1  mov     rdx, qword ptr [rip + 0xa3c298] ; rva 0xca1250
180264fb8  jmp     0x180264fbf
180264fba  mov     rcx, qword ptr [rsp + 0x30]
180264fbf  mov     r8, qword ptr [rcx + 8]
180264fc3  inc     rdx
180264fc6  mov     qword ptr [rip + 0xa3c283], rdx
180264fcd  mov     qword ptr [rsi], rcx
180264fd0  mov     qword ptr [rsi + 8], r8
180264fd4  mov     qword ptr [r8], rsi
180264fd7  mov     qword ptr [rcx + 8], rsi
180264fdb  mov     rdx, qword ptr [rip + 0xa3c276] ; rva 0xca1258
180264fe2  mov     rax, qword ptr [rip + 0xa3c287] ; rva 0xca1270
180264fe9  and     rax, rdi
180264fec  add     rax, rax
180264fef  mov     r9, qword ptr [rdx + rax*8]
180264ff3  cmp     r9, qword ptr [rip + 0xa3c24e] ; rva 0xca1248
180264ffa  jne     0x180265002
180264ffc  mov     qword ptr [rdx + rax*8], rsi
180265000  jmp     0x180265014
180265002  cmp     r9, rcx
180265005  jne     0x18026500d
180265007  mov     qword ptr [rdx + rax*8], rsi
18026500b  jmp     0x180265019
18026500d  cmp     qword ptr [rdx + rax*8 + 8], r8
180265012  jne     0x180265019
180265014  mov     qword ptr [rdx + rax*8 + 8], rsi
180265019  mov     qword ptr [r15], rsi
18026501c  mov     byte ptr [r15 + 8], 1
180265021  mov     rax, r15
180265024  add     rsp, 0x48
180265028  pop     r15
18026502a  pop     r14
18026502c  pop     r13
18026502e  pop     r12
180265030  pop     rdi
180265031  pop     rsi
180265032  pop     rbp
180265033  pop     rbx
180265034  ret     
180265035  lea     rcx, [rip + 0x46ed34] ; rva 0x6d3d70
18026503c  call    0x1804e4cd0
180265041  int3    
