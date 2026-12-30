; rva start 0x3496a0 end 0x3496e8 size 72 fragments 1 leaf
1803496a0  mov     r10, qword ptr [rcx + 8]
1803496a4  cmp     r10, qword ptr [rcx + 0x10]
1803496a8  je      0x1803496dd
1803496aa  mov     rax, qword ptr [rdx]
1803496ad  xor     r11d, r11d
1803496b0  mov     qword ptr [r10], rax
1803496b3  mov     r9, qword ptr [rdx + 0x18]
1803496b7  mov     r8, qword ptr [rdx + 0x10]
1803496bb  mov     rax, qword ptr [rdx + 8]
1803496bf  mov     qword ptr [rdx + 0x18], r11
1803496c3  mov     qword ptr [rdx + 0x10], r11
1803496c7  mov     qword ptr [rdx + 8], r11
1803496cb  mov     qword ptr [r10 + 8], rax
1803496cf  mov     qword ptr [r10 + 0x10], r8
1803496d3  mov     qword ptr [r10 + 0x18], r9
1803496d7  add     qword ptr [rcx + 8], 0x20
1803496dc  ret     
1803496dd  mov     r8, rdx
1803496e0  mov     rdx, r10
1803496e3  jmp     0x180353770
