; rva start 0x2291f0 end 0x229210 size 32
1802291f0  test    rcx, rcx
1802291f3  je      0x180229b31
1802291f9  mov     rax, rsp
1802291fc  movss   dword ptr [rax + 0x20], xmm3
180229201  push    rbp
180229202  push    rdi
180229203  push    r15
180229205  lea     rbp, [rax - 0x68]
180229209  sub     rsp, 0x150
