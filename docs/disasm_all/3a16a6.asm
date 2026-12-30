; rva start 0x3a16a6 end 0x3a1707 size 97
1803a16a6  mov     qword ptr [rsp + 0x50], rbp
1803a16ab  mov     rdx, r14
1803a16ae  mov     rbp, qword ptr [rip + 0xd67363] ; rva 0x1108a18
1803a16b5  sub     rbp, rcx
1803a16b8  sar     rbp, 4
1803a16bc  cmp     rsi, rbp
1803a16bf  jbe     0x1803a1707
1803a16c1  mov     rdi, rbp
1803a16c4  shl     rdi, 4
1803a16c8  mov     r8, rdi
1803a16cb  call    0x180540530
1803a16d0  mov     rbx, qword ptr [rip + 0xd67341] ; rva 0x1108a18
1803a16d7  lea     rdx, [rdi + r14]
1803a16db  sub     rsi, rbp
1803a16de  mov     rcx, rbx
1803a16e1  shl     rsi, 4
1803a16e5  mov     r8, rsi
1803a16e8  call    0x180540530
1803a16ed  mov     rbp, qword ptr [rsp + 0x50]
1803a16f2  lea     rax, [rsi + rbx]
1803a16f6  mov     qword ptr [rip + 0xd6731b], rax
1803a16fd  add     rsp, 0x28
1803a1701  pop     r14
1803a1703  pop     rdi
1803a1704  pop     rsi
1803a1705  pop     rbx
1803a1706  ret     
