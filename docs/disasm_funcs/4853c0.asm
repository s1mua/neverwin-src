; rva start 0x4853c0 end 0x485410 size 80 fragments 1
1804853c0  push    rbx
1804853c2  sub     rsp, 0x20
1804853c6  mov     rax, qword ptr [rcx + 0x20]
1804853ca  mov     rbx, rcx
1804853cd  cmp     rax, qword ptr [rcx + 0x28]
1804853d1  jae     0x180485401
1804853d3  mov     rax, qword ptr [rax]
1804853d6  sar     rax, 0x2f
1804853da  cmp     eax, -0xe
1804853dd  ja      0x180485401
1804853df  mov     edx, 1
1804853e4  call    0x1804a8a70
1804853e9  mov     edx, eax
1804853eb  mov     r8d, 0x205
1804853f1  mov     rcx, rbx
1804853f4  call    0x1804a85f0
1804853f9  xor     eax, eax
1804853fb  add     rsp, 0x20
1804853ff  pop     rbx
180485400  ret     
180485401  mov     edx, 0x200
180485406  add     rsp, 0x20
18048540a  pop     rbx
18048540b  jmp     0x180486d50
