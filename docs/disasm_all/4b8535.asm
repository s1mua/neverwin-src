; rva start 0x4b8535 end 0x4b85c8 size 147
1804b8535  mov     qword ptr [rsp + 0x30], rbp
1804b853a  shr     rax, 1
1804b853d  mov     ecx, 0x39
1804b8542  sub     rcx, rax
1804b8545  mov     r11, rbx
1804b8548  cmp     rsi, r14
1804b854b  mov     rdx, r15
1804b854e  cmove   rcx, r15
1804b8552  shl     r11, cl
1804b8555  nop     word ptr [rax + rax]
1804b8560  mov     rax, qword ptr [r8 + 8]
1804b8564  mov     rcx, r9
1804b8567  and     rax, 0xfffffffffffffffc
1804b856b  mov     rbp, r10
1804b856e  sub     rax, rbx
1804b8571  cmp     rax, r9
1804b8574  jae     0x1804b8581
1804b8576  mov     r10, r8
1804b8579  mov     r9, rax
1804b857c  test    rax, rax
1804b857f  je      0x1804b85be
1804b8581  cmp     rax, rcx
1804b8584  mov     r9, rax
1804b8587  mov     r10, r8
1804b858a  mov     rax, r11
1804b858d  cmovae  r9, rcx
1804b8591  cmovae  r10, rbp
1804b8595  mov     rcx, qword ptr [r8 + 0x28]
1804b8599  shr     rax, 0x3f
1804b859d  mov     r8, qword ptr [r8 + rax*8 + 0x20]
1804b85a2  test    rcx, rcx
1804b85a5  je      0x1804b85b1
1804b85a7  cmp     rcx, r8
1804b85aa  cmove   rcx, rdx
1804b85ae  mov     rdx, rcx
1804b85b1  test    r8, r8
1804b85b4  je      0x1804b85bb
1804b85b6  add     r11, r11
1804b85b9  jmp     0x1804b8560
1804b85bb  mov     r8, rdx
1804b85be  mov     rbp, qword ptr [rsp + 0x30]
1804b85c3  test    r8, r8
1804b85c6  jne     0x1804b8600
