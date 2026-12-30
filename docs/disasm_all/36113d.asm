; rva start 0x36113d end 0x3611c0 size 131
18036113d  mov     qword ptr [rsp + 0x50], r15
180361142  mov     r15, qword ptr [r8 + 0x18]
180361146  nop     word ptr [rax + rax]
180361150  cmp     qword ptr [rbx + 0x28], 0xf
180361155  lea     rdx, [rbx + 0x10]
180361159  jbe     0x18036115e
18036115b  mov     rdx, qword ptr [rdx]
18036115e  cmp     r15, 0xf
180361162  jbe     0x180361169
180361164  mov     rcx, qword ptr [r14]
180361167  jmp     0x18036116c
180361169  mov     rcx, r14
18036116c  cmp     rsi, qword ptr [rbx + 0x20]
180361170  jne     0x180361183
180361172  test    rsi, rsi
180361175  je      0x18036118e
180361177  mov     r8, rsi
18036117a  call    0x180540bc0
18036117f  test    eax, eax
180361181  je      0x18036118e
180361183  cmp     rbx, rbp
180361186  je      0x18036119a
180361188  mov     rbx, qword ptr [rbx + 8]
18036118c  jmp     0x180361150
18036118e  mov     rax, qword ptr [rbx]
180361191  mov     qword ptr [rdi], rax
180361194  mov     qword ptr [rdi + 8], rbx
180361198  jmp     0x1803611a5
18036119a  mov     qword ptr [rdi], rbx
18036119d  mov     qword ptr [rdi + 8], 0
1803611a5  mov     rsi, qword ptr [rsp + 0x48]
1803611aa  mov     rax, rdi
1803611ad  mov     rbp, qword ptr [rsp + 0x40]
1803611b2  mov     r15, qword ptr [rsp + 0x50]
1803611b7  add     rsp, 0x20
1803611bb  pop     r14
1803611bd  pop     rdi
1803611be  pop     rbx
1803611bf  ret     
