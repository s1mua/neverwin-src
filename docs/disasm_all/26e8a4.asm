; rva start 0x26e8a4 end 0x26e901 size 93
18026e8a4  mov     qword ptr [rsp + 0x30], rbx
18026e8a9  mov     rbx, qword ptr [rcx + 0x18]
18026e8ad  mov     qword ptr [rsp + 0x38], rsi
18026e8b2  mov     rsi, qword ptr [rcx + 0x20]
18026e8b6  cmp     rbx, rsi
18026e8b9  je      0x18026e8da
18026e8bb  nop     dword ptr [rax + rax]
18026e8c0  lea     rcx, [rbx + 0x20]
18026e8c4  call    0x18000f890
18026e8c9  mov     rcx, rbx
18026e8cc  call    0x18000f890
18026e8d1  add     rbx, 0x48
18026e8d5  cmp     rbx, rsi
18026e8d8  jne     0x18026e8c0
18026e8da  mov     rax, qword ptr [rdi + 0x10]
18026e8de  mov     rdx, qword ptr [rdi + 8]
18026e8e2  mov     rsi, qword ptr [rsp + 0x38]
18026e8e7  mov     rbx, qword ptr [rsp + 0x30]
18026e8ec  lea     rcx, [rax + rax*8]
18026e8f0  lea     rcx, [rcx*8]
18026e8f8  cmp     rcx, 0x1000
18026e8ff  jb      0x18026e92d
