; rva start 0x4d1370 end 0x4d13db size 107 fragments 1
1804d1370  mov     qword ptr [rsp + 8], rbx
1804d1375  push    rdi
1804d1376  sub     rsp, 0x20
1804d137a  mov     rax, qword ptr [rcx + 0x98]
1804d1381  mov     rdi, rcx
1804d1384  mov     ebx, edx
1804d1386  mov     word ptr [rax + 0xbc], 0x1400
1804d138f  mov     word ptr [rax + 0xb8], r8w
1804d1397  mov     word ptr [rax + 0xba], r9w
1804d139f  mov     rcx, qword ptr [rcx + 0x98]
1804d13a6  call    0x1804a5f70
1804d13ab  movzx   r8d, ax
1804d13af  mov     rax, qword ptr [rdi + 0x98]
1804d13b6  mov     rcx, qword ptr [rax + 0x20]
1804d13ba  mov     byte ptr [rcx + r8*8 + 6], bl
1804d13bf  mov     rax, qword ptr [rdi + 0x98]
1804d13c6  mov     rbx, qword ptr [rsp + 0x30]
1804d13cb  mov     rcx, qword ptr [rax + 0x20]
1804d13cf  mov     byte ptr [rcx + r8*8 + 7], 0
1804d13d5  add     rsp, 0x20
1804d13d9  pop     rdi
1804d13da  ret     
