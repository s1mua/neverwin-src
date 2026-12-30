; rva start 0xd8cf6 end 0xd8d10 size 26
1800d8cf6  xorps   xmm0, xmm0
1800d8cf9  mov     rax, rbx
1800d8cfc  movups  xmmword ptr [rbx], xmm0
1800d8cff  mov     qword ptr [rbx + 0x10], r14
1800d8d03  mov     qword ptr [rbx + 0x18], 0xf
1800d8d0b  mov     byte ptr [rbx], r14b
1800d8d0e  jmp     0x1800d8cc6
