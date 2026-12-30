; rva start 0x1c2bea end 0x1c2c5a size 112
1801c2bea  mov     qword ptr [rsp + 0x50], rbx
1801c2bef  mov     rbx, qword ptr [rsp + 0x70]
1801c2bf4  sar     rsi, 2
1801c2bf8  mov     qword ptr [rsp + 0x60], rdi
1801c2bfd  mov     rdi, r9
1801c2c00  shl     rsi, 5
1801c2c04  add     rsi, qword ptr [r8 + 8]
1801c2c08  mov     r8, rbx
1801c2c0b  sub     r8, r9
1801c2c0e  mov     qword ptr [rsp + 0x30], r15
1801c2c13  mov     r15, rcx
1801c2c16  movaps  xmmword ptr [rsp + 0x20], xmm0
1801c2c1b  call    0x18006cc10
1801c2c20  mov     r8, qword ptr [r15]
1801c2c23  test    rax, rax
1801c2c26  jns     0x1801c2c47
1801c2c28  mov     rcx, rax
1801c2c2b  neg     rcx
1801c2c2e  je      0x1801c2c47
1801c2c30  mov     rcx, rax
1801c2c33  not     rcx
1801c2c36  shr     rcx, 5
1801c2c3a  shl     rcx, 2
1801c2c3e  sub     r8, rcx
1801c2c41  sub     r8, 4
1801c2c45  jmp     0x1801c2c52
1801c2c47  mov     rcx, rax
1801c2c4a  shr     rcx, 5
1801c2c4e  lea     r8, [r8 + rcx*4]
1801c2c52  cmp     rdi, rbx
1801c2c55  je      0x1801c2cb5
1801c2c57  and     eax, 0x1f
