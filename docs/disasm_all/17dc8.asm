; rva start 0x17dc8 end 0x17e4d size 133
180017dc8  mov     rsi, qword ptr [rsi]
180017dcb  lea     rbp, [rax + 1]
180017dcf  cmp     rsi, rbp
180017dd2  jb      0x180017e29
180017dd4  sub     rsi, rbp
180017dd7  lea     rdi, [r13 + 1]
180017ddb  add     rsi, r13
180017dde  cmp     rdi, rsi
180017de1  jae     0x180017e29
180017de3  movsx   r15d, byte ptr [r14]
180017de7  nop     word ptr [rax + rax]
180017df0  mov     r8, rsi
180017df3  mov     edx, r15d
180017df6  sub     r8, rdi
180017df9  mov     rcx, rdi
180017dfc  call    0x180540ca0
180017e01  mov     rdi, rax
180017e04  test    rax, rax
180017e07  je      0x180017e29
180017e09  cmp     byte ptr [rax - 1], 0
180017e0d  jne     0x180017e21
180017e0f  mov     r8, rbp
180017e12  mov     rdx, r14
180017e15  mov     rcx, rax
180017e18  call    0x180540bc0
180017e1d  test    eax, eax
180017e1f  je      0x180017e2b
180017e21  inc     rdi
180017e24  cmp     rdi, rsi
180017e27  jb      0x180017df0
180017e29  xor     edi, edi
180017e2b  mov     r15, qword ptr [rsp + 0x20]
180017e30  mov     r14, qword ptr [rsp + 0x28]
180017e35  mov     r13, qword ptr [rsp + 0x30]
180017e3a  mov     rsi, qword ptr [rsp + 0x60]
180017e3f  mov     rbp, qword ptr [rsp + 0x58]
180017e44  test    rbx, rbx
180017e47  je      0x180017f3b
