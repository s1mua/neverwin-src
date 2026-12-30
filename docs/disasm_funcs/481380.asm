; rva start 0x481380 end 0x4813c3 size 67 fragments 1
180481380  mov     qword ptr [rsp + 8], rbx
180481385  mov     qword ptr [rsp + 0x10], rsi
18048138a  push    rdi
18048138b  sub     rsp, 0x30
18048138f  mov     rbx, r8
180481392  mov     rdi, rdx
180481395  mov     rsi, rcx
180481398  call    0x180013640
18048139d  xor     r9d, r9d
1804813a0  mov     qword ptr [rsp + 0x20], rbx
1804813a5  mov     r8, rdi
1804813a8  mov     rdx, rsi
1804813ab  mov     rcx, qword ptr [rax]
1804813ae  call    0x180500fc8
1804813b3  mov     rbx, qword ptr [rsp + 0x40]
1804813b8  mov     rsi, qword ptr [rsp + 0x48]
1804813bd  add     rsp, 0x30
1804813c1  pop     rdi
1804813c2  ret     
