; rva start 0x3ac0e end 0x3ac2d size 31
18003ac0e  mov     qword ptr [rax + 8], rsi
18003ac12  mov     rsi, qword ptr [rbp + 0x7f]
18003ac16  test    rsi, rsi
18003ac19  je      0x18003afcb
18003ac1f  cmp     byte ptr [rsi], 0
18003ac22  je      0x18003afcb
18003ac28  movss   xmm0, dword ptr [rbp - 0x51]
