; rva start 0x4833f0 end 0x483433 size 67 fragments 1
1804833f0  mov     qword ptr [rsp + 8], rbx
1804833f5  mov     qword ptr [rsp + 0x10], rsi
1804833fa  push    rdi
1804833fb  sub     rsp, 0x30
1804833ff  mov     rbx, r8
180483402  mov     rdi, rdx
180483405  mov     rsi, rcx
180483408  call    0x180013650
18048340d  xor     r9d, r9d
180483410  mov     qword ptr [rsp + 0x20], rbx
180483415  mov     r8, rdi
180483418  mov     rdx, rsi
18048341b  mov     rcx, qword ptr [rax]
18048341e  call    0x18050f92c
180483423  mov     rbx, qword ptr [rsp + 0x40]
180483428  mov     rsi, qword ptr [rsp + 0x48]
18048342d  add     rsp, 0x30
180483431  pop     rdi
180483432  ret     
