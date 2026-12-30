; rva start 0x4b65b0 end 0x4b6614 size 100 fragments 1
1804b65b0  mov     qword ptr [rsp + 8], rbx
1804b65b5  push    rdi
1804b65b6  sub     rsp, 0x20
1804b65ba  mov     edx, 1
1804b65bf  mov     rdi, rcx
1804b65c2  call    0x1804a89f0
1804b65c7  mov     rbx, qword ptr [rdi + 0x28]
1804b65cb  mov     rdx, rax
1804b65ce  mov     rcx, rdi
1804b65d1  lea     rax, [rbx + 8]
1804b65d5  mov     qword ptr [rdi + 0x28], rax
1804b65d9  call    0x1804d2580
1804b65de  movabs  rcx, 0xfffd800000000000
1804b65e8  or      rax, rcx
1804b65eb  mov     qword ptr [rbx], rax
1804b65ee  mov     rdx, qword ptr [rdi + 0x10]
1804b65f2  mov     rcx, qword ptr [rdx + 0x18]
1804b65f6  cmp     qword ptr [rdx + 0x10], rcx
1804b65fa  jb      0x1804b6604
1804b65fc  mov     rcx, rdi
1804b65ff  call    0x180491200
1804b6604  mov     rbx, qword ptr [rsp + 0x30]
1804b6609  mov     eax, 1
1804b660e  add     rsp, 0x20
1804b6612  pop     rdi
1804b6613  ret     
