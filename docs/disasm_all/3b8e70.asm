; rva start 0x3b8e70 end 0x3b8e98 size 40
1803b8e70  mov     r11, rsp
1803b8e73  mov     qword ptr [r11 + 0x20], r9
1803b8e77  mov     qword ptr [r11 + 0x10], rdx
1803b8e7b  push    rsi
1803b8e7c  push    rdi
1803b8e7d  sub     rsp, 0x58
1803b8e81  mov     rax, qword ptr [rsp + 0x90]
1803b8e89  mov     rdi, r8
1803b8e8c  mov     rsi, rcx
1803b8e8f  cmp     r9, rax
1803b8e92  jge     0x1803b8fb8
