; rva start 0x4d7080 end 0x4d70d9 size 89 fragments 1
1804d7080  push    rbx
1804d7082  sub     rsp, 0x20
1804d7086  mov     rax, qword ptr [rdx]
1804d7089  mov     r9, rcx
1804d708c  mov     rdx, qword ptr [rax]
1804d708f  sar     rdx, 0x2f
1804d7093  cmp     edx, -0xe
1804d7096  ja      0x1804d709f
1804d7098  mov     edx, 0xd
1804d709d  jmp     0x1804d70a1
1804d709f  not     edx
1804d70a1  mov     rbx, qword ptr [rcx + 0xa0]
1804d70a8  mov     r8d, 4
1804d70ae  mov     rax, qword ptr [r9 + 0x90]
1804d70b5  mov     ecx, edx
1804d70b7  mov     rdx, qword ptr [rax + rcx*8 + 0x30]
1804d70bc  movabs  rax, 0x7fffffffffff
1804d70c6  and     rdx, rax
1804d70c9  mov     rcx, r9
1804d70cc  call    0x1804a62e0
1804d70d1  mov     dword ptr [rbx], eax
1804d70d3  add     rsp, 0x20
1804d70d7  pop     rbx
1804d70d8  ret     
