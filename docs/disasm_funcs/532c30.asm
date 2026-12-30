; rva start 0x532c30 end 0x532c50 size 32 fragments 1
180532c30  sub     rsp, 0x38
180532c34  lea     rax, [rip + 0x1ae7ed] ; rva 0x6e1428
180532c3b  mov     r9d, 0x1a
180532c41  mov     qword ptr [rsp + 0x20], rax
180532c46  call    0x180532c50
180532c4b  add     rsp, 0x38
180532c4f  ret     
