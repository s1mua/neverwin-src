; rva start 0x24c00 end 0x24c1f size 31 fragments 1
180024c00  push    rbx
180024c02  sub     rsp, 0x20
180024c06  mov     rbx, rcx
180024c09  mov     rcx, qword ptr [rcx + 0x20]
180024c0d  call    0x1804e56f0
180024c12  mov     rcx, rbx
180024c15  add     rsp, 0x20
180024c19  pop     rbx
180024c1a  jmp     0x1800289e0
