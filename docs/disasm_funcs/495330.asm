; rva start 0x495330 end 0x495391 size 97 fragments 1 leaf
180495330  mov     r10, qword ptr [rcx + 0x20]
180495334  mov     r11, r9
180495337  movabs  r9, 0x7fffffffffff
180495341  mov     rax, qword ptr [r10 - 0x10]
180495345  and     rax, r9
180495348  cmp     byte ptr [rax + 0xa], 0
18049534c  jne     0x18049535c
18049534e  mov     rax, qword ptr [rax + 0x20]
180495352  movzx   ecx, byte ptr [rax - 0x5d]
180495356  lea     r9, [r10 + rcx*8]
18049535a  jmp     0x180495360
18049535c  mov     r9, qword ptr [rcx + 0x28]
180495360  mov     qword ptr [r9], rdx
180495363  mov     qword ptr [r9 + 8], 0xffffffffffffffff
18049536b  mov     rax, qword ptr [r8]
18049536e  mov     qword ptr [r9 + 0x10], rax
180495372  lea     rax, [r9 + 0x20]
180495376  mov     qword ptr [r9 + 0x18], 0xffffffffffffffff
18049537e  mov     rcx, qword ptr [r11]
180495381  mov     qword ptr [rax], rcx
180495384  mov     rcx, qword ptr [rsp + 0x28]
180495389  mov     rdx, qword ptr [rcx]
18049538c  mov     qword ptr [r9 + 0x28], rdx
180495390  ret     
