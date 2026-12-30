; rva start 0xb46d end 0xb4a0 size 51
18000b46d  mov     qword ptr [rsp + 0x30], rbx
18000b472  lea     rbx, [rip + 0xc93827] ; rva 0xc9eca0
18000b479  mov     qword ptr [rsp + 0x20], rdi
18000b47e  lea     rdi, [rip + 0xc9395b] ; rva 0xc9ede0
18000b485  mov     rcx, rbx
18000b488  call    0x1804ec700
18000b48d  add     rbx, 0x28
18000b491  cmp     rbx, rdi
18000b494  jne     0x18000b485
18000b496  mov     rdi, qword ptr [rsp + 0x20]
18000b49b  mov     rbx, qword ptr [rsp + 0x30]
