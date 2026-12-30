; rva start 0x489390 end 0x4893f3 size 99 fragments 1
180489390  push    rbx
180489392  sub     rsp, 0x20
180489396  mov     edx, 1
18048939b  mov     rbx, rcx
18048939e  call    0x1804a8d10
1804893a3  mov     rdx, qword ptr [rbx + 0x20]
1804893a7  mov     r8, rax
1804893aa  lea     rax, [rdx + 8]
1804893ae  cmp     rax, qword ptr [rbx + 0x28]
1804893b2  jae     0x1804893c8
1804893b4  mov     rax, qword ptr [rax]
1804893b7  sar     rax, 0x2f
1804893bb  cmp     eax, -2
1804893be  jae     0x1804893c8
1804893c0  mov     r9d, 1
1804893c6  jmp     0x1804893cb
1804893c8  xor     r9d, r9d
1804893cb  mov     rdx, qword ptr [rdx - 0x10]
1804893cf  movabs  rcx, 0x7fffffffffff
1804893d9  and     rdx, rcx
1804893dc  mov     rcx, rbx
1804893df  mov     rdx, qword ptr [rdx + 0x10]
1804893e3  call    0x1804b5440
1804893e8  mov     eax, 1
1804893ed  add     rsp, 0x20
1804893f1  pop     rbx
1804893f2  ret     
