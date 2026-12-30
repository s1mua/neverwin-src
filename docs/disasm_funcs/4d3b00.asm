; rva start 0x4d3b00 end 0x4d3b39 size 57 fragments 1
1804d3b00  push    rbx
1804d3b02  sub     rsp, 0x20
1804d3b06  movsxd  r8, dword ptr [rcx + 0xd0]
1804d3b0d  mov     rbx, rcx
1804d3b10  mov     rdx, qword ptr [rcx + 0xc8]
1804d3b17  mov     rcx, qword ptr [rcx + 0x80]
1804d3b1e  call    0x180491d30
1804d3b23  mov     rdx, rax
1804d3b26  mov     r8d, 4
1804d3b2c  mov     rcx, rbx
1804d3b2f  add     rsp, 0x20
1804d3b33  pop     rbx
1804d3b34  jmp     0x1804a62e0
