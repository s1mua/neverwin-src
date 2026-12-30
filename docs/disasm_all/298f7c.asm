; rva start 0x298f7c end 0x298fb4 size 56
180298f7c  mov     rax, qword ptr [rdi + 8]
180298f80  lea     r8, [rsp + 0x30]
180298f85  mov     qword ptr [rax], rax
180298f88  mov     rax, qword ptr [rdi + 8]
180298f8c  mov     qword ptr [rax + 8], rax
180298f90  mov     qword ptr [rdi + 0x10], 0
180298f98  mov     rax, qword ptr [rdi + 8]
180298f9c  mov     rdx, qword ptr [rdi + 0x20]
180298fa0  mov     rcx, qword ptr [rdi + 0x18]
180298fa4  mov     qword ptr [rsp + 0x30], rax
180298fa9  call    0x180026a10
180298fae  add     rsp, 0x20
180298fb2  pop     rdi
180298fb3  ret     
