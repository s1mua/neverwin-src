; rva start 0x532c10 end 0x532c30 size 32 fragments 1
180532c10  sub     rsp, 0x38
180532c14  lea     rax, [rip + 0x4a06d] ; rva 0x57cc88
180532c1b  mov     r9d, 0x1b
180532c21  mov     qword ptr [rsp + 0x20], rax
180532c26  call    0x180532c50
180532c2b  add     rsp, 0x38
180532c2f  ret     
