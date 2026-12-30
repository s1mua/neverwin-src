; rva start 0x4e1b10 end 0x4e1b49 size 57 fragments 1
1804e1b10  mov     qword ptr [rsp + 8], rbx
1804e1b15  push    rdi
1804e1b16  sub     rsp, 0x20
1804e1b1a  mov     rbx, rdx
1804e1b1d  mov     rdi, rcx
1804e1b20  mov     rdx, qword ptr [rcx + 0xa0]
1804e1b27  mov     r8, qword ptr [rbx]
1804e1b2a  mov     edx, dword ptr [rdx]
1804e1b2c  call    0x1804dc160
1804e1b31  mov     r8d, eax
1804e1b34  mov     rdx, rbx
1804e1b37  mov     rcx, rdi
1804e1b3a  mov     rbx, qword ptr [rsp + 0x30]
1804e1b3f  add     rsp, 0x20
1804e1b43  pop     rdi
1804e1b44  jmp     0x1804dc290
