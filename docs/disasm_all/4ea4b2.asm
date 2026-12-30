; rva start 0x4ea4b2 end 0x4ea4eb size 57
1804ea4b2  mov     qword ptr [rsp + 0x30], rbx
1804ea4b7  lea     rbx, [rip + 0x7b47e2] ; rva 0xc9eca0
1804ea4be  mov     qword ptr [rsp + 0x38], rsi
1804ea4c3  lea     rsi, [rip + 0x7b4916] ; rva 0xc9ede0
1804ea4ca  nop     word ptr [rax + rax]
1804ea4d0  mov     rcx, rbx
1804ea4d3  call    0x1804ec700
1804ea4d8  add     rbx, 0x28
1804ea4dc  cmp     rbx, rsi
1804ea4df  jne     0x1804ea4d0
1804ea4e1  mov     rsi, qword ptr [rsp + 0x38]
1804ea4e6  mov     rbx, qword ptr [rsp + 0x30]
