; rva start 0x4833a0 end 0x4833e3 size 67 fragments 1
1804833a0  mov     qword ptr [rsp + 8], rbx
1804833a5  mov     qword ptr [rsp + 0x10], rsi
1804833aa  push    rdi
1804833ab  sub     rsp, 0x30
1804833af  mov     rbx, r8
1804833b2  mov     rdi, rdx
1804833b5  mov     rsi, rcx
1804833b8  call    0x180013640
1804833bd  xor     r9d, r9d
1804833c0  mov     qword ptr [rsp + 0x20], rbx
1804833c5  mov     r8, rdi
1804833c8  mov     rdx, rsi
1804833cb  mov     rcx, qword ptr [rax]
1804833ce  call    0x1805010ec
1804833d3  mov     rbx, qword ptr [rsp + 0x40]
1804833d8  mov     rsi, qword ptr [rsp + 0x48]
1804833dd  add     rsp, 0x30
1804833e1  pop     rdi
1804833e2  ret     
