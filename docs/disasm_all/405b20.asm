; rva start 0x405b20 end 0x405b7a size 90
180405b20  push    rbp
180405b22  push    rsi
180405b23  push    rdi
180405b24  push    r12
180405b26  push    r13
180405b28  sub     rsp, 0x20
180405b2c  movdqa  xmm2, xmmword ptr [rip + 0x4a80fc] ; rva 0x8adc30
180405b34  mov     rsi, rdx
180405b37  mov     rbp, qword ptr [rcx + 0x28]
180405b3b  mov     rdi, qword ptr [rcx + 0x30]
180405b3f  mov     qword ptr [rcx + 0x38], rdx
180405b43  movq    xmm0, qword ptr [rdx + 0x24]
180405b48  cvtdq2ps xmm1, xmm0
180405b4b  mov     qword ptr [rcx + 0x28], rdx
180405b4f  divps   xmm2, xmm1
180405b52  movsd   qword ptr [rcx + 0x54], xmm2
180405b57  movsxd  rax, dword ptr [rcx + 0x2a0]
180405b5e  mov     r12, qword ptr [rcx + 0x2a8]
180405b65  lea     rax, [rax*8]
180405b6d  lea     r13, [rax + r12]
180405b71  test    rax, rax
180405b74  je      0x180405c65
