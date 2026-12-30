; rva start 0x40a573 end 0x40a5ce size 91
18040a573  movss   xmm0, dword ptr [rsi + 4]
18040a578  ucomiss xmm0, xmm8
18040a57c  jp      0x18040a58a
18040a57e  jne     0x18040a58a
18040a580  addss   xmm7, dword ptr [rsi + 4]
18040a585  movss   dword ptr [rsi + 4], xmm7
18040a58a  mov     rax, qword ptr [rsp + 0x110]
18040a592  movaps  xmm11, xmmword ptr [rsp + 0x30]
18040a598  movaps  xmm10, xmmword ptr [rsp + 0x40]
18040a59e  movaps  xmm8, xmmword ptr [rsp + 0x60]
18040a5a4  movaps  xmm7, xmmword ptr [rsp + 0x70]
18040a5a9  mov     r15, qword ptr [rsp + 0x90]
18040a5b1  mov     r14, qword ptr [rsp + 0x98]
18040a5b9  mov     r13, qword ptr [rsp + 0xa0]
18040a5c1  mov     rdi, qword ptr [rsp + 0xb0]
18040a5c9  test    rax, rax
18040a5cc  je      0x18040a5d1
