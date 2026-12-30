; rva start 0x2d031e end 0x2d038d size 111
1802d031e  xor     ebx, ebx
1802d0320  lea     rdi, [rip + 0x41ff39] ; rva 0x6f0260
1802d0327  mov     dword ptr [rsp + 0x28], ebx
1802d032b  lea     rdx, [rsi + 0x2c]
1802d032f  mov     r9d, 0x12c
1802d0335  mov     qword ptr [rsp + 0x20], rdi
1802d033a  xor     r8d, r8d
1802d033d  lea     rcx, [rip + 0x48c584] ; rva 0x75c8c8
1802d0344  call    0x18033fa10
1802d0349  lea     rdx, [rsi + 0x30]
1802d034d  mov     dword ptr [rsp + 0x28], ebx
1802d0351  mov     r9d, 0x64
1802d0357  mov     qword ptr [rsp + 0x20], rdi
1802d035c  xor     r8d, r8d
1802d035f  lea     rcx, [rip + 0x48c4b2] ; rva 0x75c818
1802d0366  call    0x18033fa10
1802d036b  lea     rdx, [rsi + 0x34]
1802d036f  mov     r8b, 1
1802d0372  lea     rcx, [rip + 0x48c50b] ; rva 0x75c884
1802d0379  mov     rbx, qword ptr [rsp + 0x40]
1802d037e  mov     rdi, qword ptr [rsp + 0x48]
1802d0383  add     rsp, 0x30
1802d0387  pop     rsi
1802d0388  jmp     0x1802cedb0
