; rva start 0x4d20f0 end 0x4d2114 size 36
1804d20f0  push    rbx
1804d20f2  sub     rsp, 0x30
1804d20f6  mov     rbx, rcx
1804d20f9  cmp     edx, 0x8000
1804d20ff  ja      0x1804d210b
1804d2101  add     rsp, 0x30
1804d2105  pop     rbx
1804d2106  jmp     0x1804d1f50
1804d210b  mov     rax, qword ptr [rbx + 0x90]
1804d2112  mov     ecx, edx
