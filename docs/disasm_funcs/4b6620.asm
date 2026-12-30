; rva start 0x4b6620 end 0x4b6679 size 89 fragments 1
1804b6620  push    rbx
1804b6622  sub     rsp, 0x20
1804b6626  mov     edx, 1
1804b662b  mov     rbx, rcx
1804b662e  call    0x1804a8d80
1804b6633  mov     r9, rax
1804b6636  mov     rcx, rbx
1804b6639  mov     rax, qword ptr [rbx + 0x28]
1804b663d  mov     qword ptr [rax], 0xffffffffffffffff
1804b6644  mov     rdx, qword ptr [rbx + 0x28]
1804b6648  lea     r8, [rdx + 8]
1804b664c  mov     qword ptr [rbx + 0x28], r8
1804b6650  mov     r8, r9
1804b6653  call    0x1804d2330
1804b6658  mov     rdx, qword ptr [rbx + 0x10]
1804b665c  mov     rcx, qword ptr [rdx + 0x18]
1804b6660  cmp     qword ptr [rdx + 0x10], rcx
1804b6664  jb      0x1804b666e
1804b6666  mov     rcx, rbx
1804b6669  call    0x180491200
1804b666e  mov     eax, 1
1804b6673  add     rsp, 0x20
1804b6677  pop     rbx
1804b6678  ret     
