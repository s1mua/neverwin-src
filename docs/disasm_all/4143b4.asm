; rva start 0x4143b4 end 0x41446f size 187
1804143b4  mov     qword ptr [r11 + 8], rbx
1804143b8  cmp     rcx, rdx
1804143bb  mov     qword ptr [r11 - 0x28], rdi
1804143bf  lea     rdi, [rip + 0x17727d] ; rva 0x58b643
1804143c6  mov     rbx, rdi
1804143c9  movaps  xmmword ptr [r11 - 0x68], xmm8
1804143ce  cmovne  rdi, rdx
1804143d2  movaps  xmmword ptr [r11 - 0xa8], xmm12
1804143da  cmovne  rbx, rcx
1804143de  movaps  xmmword ptr [r11 - 0xc8], xmm14
1804143e6  test    rdi, rdi
1804143e9  jne     0x1804143f7
1804143eb  mov     rcx, rbx
1804143ee  call    0x180540dc0
1804143f3  lea     rdi, [rax + rbx]
1804143f7  movss   xmm0, dword ptr [rsi + 0x1f0]
1804143ff  xorps   xmm8, xmm8
180414403  movss   xmm14, dword ptr [rsi + 0x150]
18041440c  mov     rax, rdi
18041440f  addss   xmm14, dword ptr [rsi + 0x11c]
180414418  movss   xmm12, dword ptr [rsi + 0x118]
180414421  mov     qword ptr [rsp + 0x120], r15
180414429  movaps  xmmword ptr [rsp + 0x110], xmm6
180414431  comiss  xmm0, xmm8
180414435  movaps  xmmword ptr [rsp + 0x100], xmm7
18041443d  movaps  xmmword ptr [rsp + 0xe0], xmm9
180414446  setae   cl
180414449  movss   dword ptr [rbp + 0x78], xmm14
18041444f  sub     rax, rbx
180414452  movaps  xmmword ptr [rsp + 0xd0], xmm10
18041445b  cmp     rax, 0x7d0
180414461  jle     0x180414953
180414467  test    cl, cl
180414469  jne     0x180414957
