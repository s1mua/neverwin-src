; rva start 0x48c690 end 0x48c6b7 size 39 fragments 1 leaf
18048c690  mov     rax, qword ptr [rcx + 0x20]
18048c694  mov     r8d, 1
18048c69a  mov     rdx, qword ptr [rax - 0x10]
18048c69e  movabs  rax, 0x7fffffffffff
18048c6a8  and     rdx, rax
18048c6ab  mov     rdx, qword ptr [rdx + 0x30]
18048c6af  and     rdx, rax
18048c6b2  jmp     0x18048c5b0
