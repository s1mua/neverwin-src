; rva start 0x4d2720 end 0x4d274a size 42 fragments 1
1804d2720  push    rbx
1804d2722  sub     rsp, 0x20
1804d2726  mov     r8, rdx
1804d2729  mov     dword ptr [rcx + 0x40], 0x64
1804d2730  mov     rdx, rcx
1804d2733  mov     rbx, rcx
1804d2736  mov     rcx, qword ptr [rcx]
1804d2739  call    0x1804d2d00
1804d273e  mov     qword ptr [rbx], rax
1804d2741  mov     rax, rbx
1804d2744  add     rsp, 0x20
1804d2748  pop     rbx
1804d2749  ret     
