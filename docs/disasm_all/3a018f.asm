; rva start 0x3a018f end 0x3a01d6 size 71
1803a018f  mov     qword ptr [rsp + 0x30], rdi
1803a0194  nop     dword ptr [rax]
1803a0198  nop     dword ptr [rax + rax]
1803a01a0  mov     r8, qword ptr [rbx + 0x10]
1803a01a4  mov     rdx, rsi
1803a01a7  mov     rcx, rbp
1803a01aa  call    0x1803a0170
1803a01af  mov     rdi, rbx
1803a01b2  mov     rbx, qword ptr [rbx]
1803a01b5  lea     rcx, [rdi + 0x20]
1803a01b9  call    0x18000f890
1803a01be  mov     edx, 0x60
1803a01c3  mov     rcx, rdi
1803a01c6  call    0x1804ece80
1803a01cb  cmp     byte ptr [rbx + 0x19], 0
1803a01cf  je      0x1803a01a0
1803a01d1  mov     rdi, qword ptr [rsp + 0x30]
