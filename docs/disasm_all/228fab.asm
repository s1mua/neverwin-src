; rva start 0x228fab end 0x229007 size 92
180228fab  mov     qword ptr [rsp + 0x50], rbp
180228fb0  mov     rbp, qword ptr [rip + 0xac3bc1] ; rva 0xcecb78
180228fb7  or      rax, rbx
180228fba  bsr     rcx, rax
180228fbe  mov     edx, 2
180228fc3  mov     qword ptr [rsp + 0x58], rsi
180228fc8  inc     ecx
180228fca  mov     r8, rbp
180228fcd  shl     rbx, cl
180228fd0  shl     rdx, cl
180228fd3  lea     rcx, [rip + 0xac3bae] ; rva 0xcecb88
180228fda  call    0x180029a30
180228fdf  lea     r8, [rbx - 1]
180228fe3  mov     qword ptr [rip + 0xac3bbe], rbx
180228fea  mov     rbx, qword ptr [rip + 0xac3b87] ; rva 0xcecb78
180228ff1  mov     qword ptr [rip + 0xac3ba8], r8
180228ff8  mov     rbx, qword ptr [rbx]
180228ffb  mov     rsi, rbx
180228ffe  cmp     rbx, rbp
180229001  je      0x1802291d0
