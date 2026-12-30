; rva start 0x483580 end 0x4835c7 size 71 fragments 1
180483580  mov     qword ptr [rsp + 8], rbx
180483585  mov     qword ptr [rsp + 0x10], rsi
18048358a  push    rdi
18048358b  sub     rsp, 0x30
18048358f  mov     rbx, r8
180483592  mov     rdi, rdx
180483595  mov     rsi, rcx
180483598  call    0x180013650
18048359d  xor     r9d, r9d
1804835a0  mov     qword ptr [rsp + 0x20], rbx
1804835a5  mov     r8, rdi
1804835a8  mov     rdx, rsi
1804835ab  mov     rcx, qword ptr [rax]
1804835ae  or      rcx, 1
1804835b2  call    0x18050f9b8
1804835b7  mov     rbx, qword ptr [rsp + 0x40]
1804835bc  mov     rsi, qword ptr [rsp + 0x48]
1804835c1  add     rsp, 0x30
1804835c5  pop     rdi
1804835c6  ret     
