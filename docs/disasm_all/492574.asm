; rva start 0x492574 end 0x4925d9 size 101
180492574  mov     qword ptr [rsp + 0x30], r14
180492579  mov     r14, r9
18049257c  sub     r14, r11
18049257f  add     rcx, r14
180492582  mov     qword ptr [rsi + 0x38], rcx
180492586  xor     r10d, r10d
180492589  nop     dword ptr [rax]
180492590  lea     rdx, [r10 + r10*2]
180492594  mov     rcx, qword ptr [r11 + rdx*8]
180492598  mov     r8, qword ptr [r11 + rdx*8 + 0x10]
18049259d  mov     qword ptr [r9 + rdx*8], rcx
1804925a1  mov     rax, qword ptr [r11 + rdx*8 + 8]
1804925a6  sar     rcx, 0x2f
1804925aa  mov     qword ptr [r9 + rdx*8 + 8], rax
1804925af  cmp     ecx, -0xc
1804925b2  jne     0x1804925bc
1804925b4  mov     qword ptr [r9 + rdx*8], 0xffffffffffffffff
1804925bc  test    r8, r8
1804925bf  lea     rax, [r8 + r14]
1804925c3  cmovne  r8, rax
1804925c7  inc     r10d
1804925ca  mov     qword ptr [r9 + rdx*8 + 0x10], r8
1804925cf  cmp     r10d, edi
1804925d2  jbe     0x180492590
1804925d4  mov     r14, qword ptr [rsp + 0x30]
