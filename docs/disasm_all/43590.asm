; rva start 0x43590 end 0x435b5 size 37
180043590  mov     rdx, qword ptr [rsp + 0x38]
180043595  mov     rax, qword ptr [rsp + 0x90]
18004359d  mov     rsi, qword ptr [rsp + 0x20]
1800435a2  mov     qword ptr [rax], rdx
1800435a5  mov     qword ptr [rsi + r13*8 + 8], rdx
1800435aa  cmp     rbx, r15
1800435ad  jne     0x180043480
1800435b3  jmp     0x180043557
