; rva start 0x3eb601 end 0x3eb669 size 104
1803eb601  mov     qword ptr [rsp + 0x20], r15
1803eb606  mov     rcx, qword ptr [rdi + 0x2360]
1803eb60d  test    rcx, rcx
1803eb610  je      0x1803eb64d
1803eb612  nop     dword ptr [rax]
1803eb616  nop     word ptr [rax + rax]
1803eb620  mov     rax, qword ptr [rdi + 0x14f8]
1803eb627  cmp     qword ptr [rcx + 0x188], rax
1803eb62e  jne     0x1803eb64d
1803eb630  lea     rcx, [rip + 0x4bcfa1] ; rva 0x8a85d8
1803eb637  call    0x1803ebc00
1803eb63c  call    0x18040e8a0
1803eb641  mov     rcx, qword ptr [rdi + 0x2360]
1803eb648  test    rcx, rcx
1803eb64b  jne     0x1803eb620
1803eb64d  mov     rax, qword ptr [rdi + 0x23c8]
1803eb654  mov     r15, qword ptr [rdi + 0x14f8]
1803eb65b  mov     qword ptr [rsp + 0x58], rbx
1803eb660  test    rax, rax
1803eb663  je      0x1803eb7cf
