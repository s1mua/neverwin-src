; rva start 0x3a029f end 0x3a02e6 size 71
1803a029f  mov     qword ptr [rsp + 0x30], rdi
1803a02a4  nop     dword ptr [rax]
1803a02a8  nop     dword ptr [rax + rax]
1803a02b0  mov     r8, qword ptr [rbx + 0x10]
1803a02b4  mov     rdx, rsi
1803a02b7  mov     rcx, rbp
1803a02ba  call    0x1803a0280
1803a02bf  mov     rdi, rbx
1803a02c2  mov     rbx, qword ptr [rbx]
1803a02c5  lea     rcx, [rdi + 0x20]
1803a02c9  call    0x18000f890
1803a02ce  mov     edx, 0x48
1803a02d3  mov     rcx, rdi
1803a02d6  call    0x1804ece80
1803a02db  cmp     byte ptr [rbx + 0x19], 0
1803a02df  je      0x1803a02b0
1803a02e1  mov     rdi, qword ptr [rsp + 0x30]
