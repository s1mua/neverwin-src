; rva start 0x4d46b0 end 0x4d46f2 size 66 fragments 1
1804d46b0  push    rbx
1804d46b2  sub     rsp, 0x20
1804d46b6  mov     edx, dword ptr [rcx + 0xc0]
1804d46bc  mov     rbx, rcx
1804d46bf  mov     rcx, qword ptr [rcx + 0x80]
1804d46c6  cmp     word ptr [rbx + 0xba], 0
1804d46ce  jne     0x1804d46d7
1804d46d0  call    0x180498220
1804d46d5  jmp     0x1804d46dc
1804d46d7  call    0x180498200
1804d46dc  mov     r8d, 4
1804d46e2  mov     rdx, rax
1804d46e5  mov     rcx, rbx
1804d46e8  add     rsp, 0x20
1804d46ec  pop     rbx
1804d46ed  jmp     0x1804a62e0
