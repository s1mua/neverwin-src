; rva start 0x39e660 end 0x39e6b8 size 88
18039e660  mov     qword ptr [rsp + 0x88], rbp
18039e668  nop     dword ptr [rax + rax]
18039e670  mov     rbp, qword ptr [rdi + 0x30]
18039e674  lea     rdx, [rsp + 0x20]
18039e679  cmp     r13, 0xf
18039e67d  lea     rcx, [rdi + 0x20]
18039e681  cmova   rdx, r14
18039e685  cmp     qword ptr [rdi + 0x38], 0xf
18039e68a  jbe     0x18039e68f
18039e68c  mov     rcx, qword ptr [rcx]
18039e68f  cmp     r15, rbp
18039e692  mov     r8, rbp
18039e695  cmovb   r8, r15
18039e699  call    0x180540bc0
18039e69e  test    eax, eax
18039e6a0  je      0x18039e6f4
18039e6a2  js      0x18039e6f9
18039e6a4  mov     rsi, rdi
18039e6a7  mov     rdi, qword ptr [rdi]
18039e6aa  cmp     byte ptr [rdi + 0x19], 0
18039e6ae  je      0x18039e670
18039e6b0  mov     rbp, qword ptr [rsp + 0x88]
