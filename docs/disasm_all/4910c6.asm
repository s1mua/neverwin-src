; rva start 0x4910c6 end 0x491114 size 78
1804910c6  mov     rcx, rbp
1804910c9  call    0x18048fdc0
1804910ce  cmp     byte ptr [rsi + 0x21], 0
1804910d2  jne     0x1804910c6
1804910d4  mov     rcx, qword ptr [rsi + 0x60]
1804910d8  movabs  rax, 0x47ae147ae147ae15
1804910e2  mov     rbp, qword ptr [rsp + 0x58]
1804910e7  mul     rcx
1804910ea  mov     eax, dword ptr [rsi + 0x6c]
1804910ed  sub     rcx, rdx
1804910f0  shr     rcx, 1
1804910f3  add     rcx, rdx
1804910f6  shr     rcx, 6
1804910fa  imul    rcx, rax
1804910fe  mov     qword ptr [rsi + 0x18], rcx
180491102  mov     dword ptr [rsi + 0xb8], r14d
180491109  add     rsp, 0x38
18049110d  pop     r14
18049110f  pop     rsi
180491110  ret     
180491111  nop     dword ptr [rax]
