; rva start 0xb460 end 0xb4b0 size 80 fragments 3
; fragment 0xb460..0xb46d
18000b460  sub     rsp, 0x28
18000b464  lock inc dword ptr [rip + 0x90dd71] ; rva 0x9191dc
18000b46b  jne     0x18000b4a0
; fragment 0xb46d..0xb4a0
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
; fragment 0xb4a0..0xb4b0
18000b4a0  lea     rcx, [rip + 0x55ee39] ; rva 0x56a2e0
18000b4a7  add     rsp, 0x28
18000b4ab  jmp     0x1804ece40
