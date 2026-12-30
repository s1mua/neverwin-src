; rva start 0x3eeeb0 end 0x3eef36 size 134 fragments 1
1803eeeb0  mov     qword ptr [rsp + 8], rbx
1803eeeb5  mov     r9, qword ptr [rip + 0x8b1b94] ; rva 0xca0a50
1803eeebc  mov     r11, rcx
1803eeebf  movsxd  r10, dword ptr [r9 + 0x14a8]
1803eeec6  mov     rax, qword ptr [r9 + 0x14b0]
1803eeecd  lea     rbx, [r10*8 - 8]
1803eeed5  cmp     qword ptr [rbx + rax], rcx
1803eeed9  je      0x1803eef30
1803eeedb  movsx   r8d, word ptr [rcx + 0xe2]
1803eeee3  dec     r10d
1803eeee6  cmp     r8d, r10d
1803eeee9  jge     0x1803eef1d
1803eeeeb  nop     dword ptr [rax + rax]
1803eeef0  mov     rcx, qword ptr [r9 + 0x14b0]
1803eeef7  movsxd  rdx, r8d
1803eeefa  inc     r8d
1803eeefd  mov     rax, qword ptr [rcx + rdx*8 + 8]
1803eef02  mov     qword ptr [rcx + rdx*8], rax
1803eef06  mov     rax, qword ptr [r9 + 0x14b0]
1803eef0d  mov     rcx, qword ptr [rax + rdx*8]
1803eef11  dec     word ptr [rcx + 0xe2]
1803eef18  cmp     r8d, r10d
1803eef1b  jl      0x1803eeef0
1803eef1d  mov     rax, qword ptr [r9 + 0x14b0]
1803eef24  mov     qword ptr [rbx + rax], r11
1803eef28  mov     word ptr [r11 + 0xe2], r10w
1803eef30  mov     rbx, qword ptr [rsp + 8]
1803eef35  ret     
