; rva start 0x487af0 end 0x487b14 size 36 fragments 1 leaf
180487af0  mov     rax, qword ptr [rcx + 0x20]
180487af4  mov     rdx, qword ptr [rax - 0x10]
180487af8  movabs  rax, 0x7fffffffffff
180487b02  and     rdx, rax
180487b05  movzx   edx, byte ptr [rdx + 0xa]
180487b09  sub     edx, 0xa6
180487b0f  jmp     0x1804b3d10
