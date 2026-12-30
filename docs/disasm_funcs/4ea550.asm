; rva start 0x4ea550 end 0x4ea5a0 size 80 fragments 3
; fragment 0x4ea550..0x4ea566
1804ea550  sub     rsp, 0x28
1804ea554  mov     eax, 0xffffffff
1804ea559  lock xadd dword ptr [rip + 0x42ec7b], eax
1804ea561  cmp     eax, 1
1804ea564  jns     0x1804ea59b
; fragment 0x4ea566..0x4ea59b
1804ea566  mov     qword ptr [rsp + 0x30], rbx
1804ea56b  lea     rbx, [rip + 0x7b472e] ; rva 0xc9eca0
1804ea572  mov     qword ptr [rsp + 0x20], rdi
1804ea577  lea     rdi, [rip + 0x7b4862] ; rva 0xc9ede0
1804ea57e  nop     
1804ea580  mov     rcx, rbx
1804ea583  call    0x1804ec6f0
1804ea588  add     rbx, 0x28
1804ea58c  cmp     rbx, rdi
1804ea58f  jne     0x1804ea580
1804ea591  mov     rdi, qword ptr [rsp + 0x20]
1804ea596  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x4ea59b..0x4ea5a0
1804ea59b  add     rsp, 0x28
1804ea59f  ret     
