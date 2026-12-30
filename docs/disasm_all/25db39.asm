; rva start 0x25db39 end 0x25db59 size 32
18025db39  mov     rax, qword ptr [rsp + 0x80]
18025db41  mov     qword ptr [rax], r12
18025db44  mov     rax, qword ptr [rsp + 0x78]
18025db49  mov     qword ptr [rax + r15*8 + 8], r12
18025db4e  cmp     rbx, rbp
18025db51  jne     0x18025da50
18025db57  jmp     0x18025db0c
