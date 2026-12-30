; rva start 0x532cf0 end 0x532d10 size 32 fragments 1
180532cf0  sub     rsp, 0x38
180532cf4  lea     rax, [rip + 0x4ef55] ; rva 0x581c50
180532cfb  mov     r9d, 0x1a
180532d01  mov     qword ptr [rsp + 0x20], rax
180532d06  call    0x180532d10
180532d0b  add     rsp, 0x38
180532d0f  ret     
