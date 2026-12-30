; rva start 0x4d8330 end 0x4d8385 size 85 fragments 1
1804d8330  mov     qword ptr [rsp + 8], rbx
1804d8335  push    rdi
1804d8336  sub     rsp, 0x20
1804d833a  mov     rbx, rdx
1804d833d  mov     rdi, rcx
1804d8340  mov     rdx, qword ptr [rcx + 0xa0]
1804d8347  mov     edx, dword ptr [rdx]
1804d8349  call    0x1804a6b20
1804d834e  movzx   edx, word ptr [rbx + 0x10]
1804d8352  mov     rcx, rdi
1804d8355  mov     rbx, qword ptr [rdi + 0xa0]
1804d835c  mov     word ptr [rdi + 0xba], dx
1804d8363  mov     word ptr [rdi + 0xbc], 0x5f0e
1804d836c  mov     word ptr [rdi + 0xb8], ax
1804d8373  call    0x1804d6ae0
1804d8378  mov     dword ptr [rbx], eax
1804d837a  mov     rbx, qword ptr [rsp + 0x30]
1804d837f  add     rsp, 0x20
1804d8383  pop     rdi
1804d8384  ret     
