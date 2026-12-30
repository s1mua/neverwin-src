; rva start 0x355539 end 0x355578 size 63
180355539  mov     qword ptr [rsp + 0x30], rdi
18035553e  nop     
180355540  mov     rdi, qword ptr [rbx]
180355543  lea     rcx, [rbx + 0x50]
180355547  call    0x1800e8580
18035554c  lea     rcx, [rbx + 0x30]
180355550  call    0x18000f890
180355555  lea     rcx, [rbx + 0x10]
180355559  call    0x18000f890
18035555e  mov     edx, 0x68
180355563  mov     rcx, rbx
180355566  call    0x1804ece80
18035556b  mov     rbx, rdi
18035556e  test    rdi, rdi
180355571  jne     0x180355540
180355573  mov     rdi, qword ptr [rsp + 0x30]
