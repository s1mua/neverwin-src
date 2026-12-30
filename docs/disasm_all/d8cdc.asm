; rva start 0xd8cdc end 0xd8cf6 size 26
1800d8cdc  xorps   xmm0, xmm0
1800d8cdf  mov     rax, rbx
1800d8ce2  movups  xmmword ptr [rbx], xmm0
1800d8ce5  mov     qword ptr [rbx + 0x10], r14
1800d8ce9  mov     qword ptr [rbx + 0x18], 0xf
1800d8cf1  mov     byte ptr [rbx], r14b
1800d8cf4  jmp     0x1800d8cc1
