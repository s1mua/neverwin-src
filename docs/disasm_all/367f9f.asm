; rva start 0x367f9f end 0x367fcb size 44
180367f9f  mov     qword ptr [r11 + 0x10], rdi
180367fa3  mov     rdi, qword ptr [rip + 0xd9fa0e] ; rva 0x11079b8
180367faa  test    rdi, rdi
180367fad  je      0x18036823a
180367fb3  mov     rcx, rbx
180367fb6  call    0x1803668d0
180367fbb  test    al, al
180367fbd  je      0x18036823a
180367fc3  mov     rax, qword ptr [rdi]
180367fc6  lea     r9, [rsp + 0x30]
