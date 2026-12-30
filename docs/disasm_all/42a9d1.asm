; rva start 0x42a9d1 end 0x42aa7d size 172
18042a9d1  mov     qword ptr [r11 - 0x18], rbx
18042a9d5  mov     rbx, rdx
18042a9d8  mov     qword ptr [r11 - 0x20], rdi
18042a9dc  lea     rdx, [rsp + 0x30]
18042a9e1  movaps  xmmword ptr [r11 - 0x38], xmm6
18042a9e6  mov     rdi, rcx
18042a9e9  movss   dword ptr [rsp + 0x30], xmm2
18042a9ef  xorps   xmm6, xmm6
18042a9f2  mov     rcx, qword ptr [rbx]
18042a9f5  movss   dword ptr [rsp + 0x34], xmm3
18042a9fb  movaps  xmmword ptr [r11 - 0x48], xmm7
18042aa00  mov     dword ptr [rsp + 0x38], 0
18042aa08  movups  xmmword ptr [rsp + 0x40], xmm0
18042aa0d  movups  xmmword ptr [rsp + 0x50], xmm0
18042aa12  movups  xmmword ptr [rsp + 0x60], xmm0
18042aa17  movups  xmmword ptr [rsp + 0x70], xmm0
18042aa1c  movups  xmmword ptr [rbp - 0x80], xmm1
18042aa20  movups  xmmword ptr [rbp - 0x70], xmm1
18042aa24  movups  xmmword ptr [rbp - 0x60], xmm1
18042aa28  movups  xmmword ptr [rbp - 0x50], xmm1
18042aa2c  call    qword ptr [rbx + 8]
18042aa2f  lea     r9, [rsp + 0x40]
18042aa34  mov     rdx, rbx
18042aa37  mov     r8d, eax
18042aa3a  mov     rcx, rdi
18042aa3d  lea     rax, [rbp - 0x80]
18042aa41  mov     qword ptr [rsp + 0x20], rax
18042aa46  call    0x18042b280
18042aa4b  movss   xmm7, dword ptr [rsp + 0x40]
18042aa51  movss   xmm8, dword ptr [rbp - 0x80]
18042aa57  mov     rbx, qword ptr [rsp + 0x120]
18042aa5f  movss   dword ptr [rsi], xmm7
18042aa63  movss   dword ptr [rsi + 4], xmm8
18042aa69  mov     edx, dword ptr [rdi + 0x3c]
18042aa6c  mov     rdi, qword ptr [rsp + 0x118]
18042aa74  cmp     edx, 2
18042aa77  jl      0x18042ab62
