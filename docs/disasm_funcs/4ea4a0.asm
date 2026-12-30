; rva start 0x4ea4a0 end 0x4ea4f4 size 84 fragments 3
; fragment 0x4ea4a0..0x4ea4b2
1804ea4a0  push    rdi
1804ea4a2  sub     rsp, 0x20
1804ea4a6  mov     rdi, rcx
1804ea4a9  lock inc dword ptr [rip + 0x42ed2c] ; rva 0x9191dc
1804ea4b0  jne     0x1804ea4eb
; fragment 0x4ea4b2..0x4ea4eb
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
; fragment 0x4ea4eb..0x4ea4f4
1804ea4eb  mov     rax, rdi
1804ea4ee  add     rsp, 0x20
1804ea4f2  pop     rdi
1804ea4f3  ret     
