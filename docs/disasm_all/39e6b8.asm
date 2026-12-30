; rva start 0x39e6b8 end 0x39e6f4 size 60
18039e6b8  cmp     byte ptr [rsi + 0x19], 0
18039e6bc  jne     0x18039e704
18039e6be  cmp     qword ptr [rsi + 0x38], 0xf
18039e6c3  lea     rdx, [rsi + 0x20]
18039e6c7  mov     rdi, qword ptr [rsi + 0x30]
18039e6cb  jbe     0x18039e6d0
18039e6cd  mov     rdx, qword ptr [rdx]
18039e6d0  cmp     r13, 0xf
18039e6d4  lea     rcx, [rsp + 0x20]
18039e6d9  mov     r8, r15
18039e6dc  cmova   rcx, r14
18039e6e0  cmp     rdi, r15
18039e6e3  cmovb   r8, rdi
18039e6e7  call    0x180540bc0
18039e6ec  test    eax, eax
18039e6ee  je      0x18039e6ff
18039e6f0  jns     0x18039e707
18039e6f2  jmp     0x18039e704
