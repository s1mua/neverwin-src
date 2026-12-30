; rva start 0x2386e5 end 0x238772 size 141
1802386e5  mov     qword ptr [r11 - 8], rbp
1802386e9  xor     ebp, ebp
1802386eb  mov     qword ptr [r11 - 0x18], rdi
1802386ef  mov     qword ptr [r11 - 0x20], r12
1802386f3  mov     r12, rcx
1802386f6  mov     qword ptr [r11 - 0x30], r14
1802386fa  xor     r14d, r14d
1802386fd  movaps  xmmword ptr [r11 - 0x78], xmm9
180238702  movsxd  rdi, r8d
180238705  mov     qword ptr [rsp + 0x50], r14
18023870a  mov     qword ptr [rsp + 0x40], rbp
18023870f  cmp     eax, 0x40
180238712  jle     0x18023872a
180238714  add     eax, eax
180238716  or      eax, 1
180238719  movsxd  rcx, eax
18023871c  shl     rcx, 2
180238720  call    0x180517ae0
180238725  mov     r9, rax
180238728  jmp     0x18023872f
18023872a  lea     r9, [rsp + 0x60]
18023872f  mov     eax, dword ptr [r12 + 4]
180238734  lea     rcx, [rdi + rdi*4]
180238738  mov     r8d, dword ptr [rsp + 0x368]
180238740  add     eax, r8d
180238743  movss   xmm9, dword ptr [rip + 0x673c00] ; rva 0x8ac34c
18023874c  movsxd  rdx, dword ptr [r12]
180238750  mov     qword ptr [rsp + 0x38], r9
180238755  movd    xmm0, eax
180238759  cvtdq2ps xmm0, xmm0
18023875c  addss   xmm0, xmm9
180238761  movss   dword ptr [rbx + rcx*4 + 4], xmm0
180238767  cmp     dword ptr [r12 + 4], ebp
18023876c  jle     0x180238aca
