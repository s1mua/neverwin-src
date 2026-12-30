; rva start 0x26f1f5 end 0x26f270 size 123
18026f1f5  mov     qword ptr [rsp + 0x80], rbx
18026f1fd  lea     rcx, [r14 + 0x10]
18026f201  xor     edx, edx
18026f203  mov     qword ptr [rsp + 0x88], rsi
18026f20b  mov     r8d, 0x508
18026f211  call    0x180540170
18026f216  lea     rcx, [r15 - 8]
18026f21a  call    0x18000f3a0
18026f21f  xor     esi, esi
18026f221  mov     qword ptr [r14 + 0x10], rax
18026f225  test    edi, edi
18026f227  jle     0x18026f244
18026f229  nop     dword ptr [rax]
18026f230  lea     rcx, [r15 + rsi*8]
18026f234  call    0x18000f3a0
18026f239  mov     qword ptr [r14 + rsi*8 + 0x18], rax
18026f23e  inc     esi
18026f240  cmp     esi, edi
18026f242  jl      0x18026f230
18026f244  mov     r8, qword ptr [rbp + 8]
18026f248  mov     rax, qword ptr [rbp]
18026f24c  mov     rsi, qword ptr [rsp + 0x88]
18026f254  mov     rbx, qword ptr [rsp + 0x80]
18026f25c  cmp     rax, r8
18026f25f  je      0x18026f285
18026f261  nop     dword ptr [rax]
18026f265  nop     word ptr [rax + rax]
