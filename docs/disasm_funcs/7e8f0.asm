; rva start 0x7e8f0 end 0x7e91e size 46 fragments 1
18007e8f0  mov     qword ptr [rsp + 8], rcx
18007e8f5  push    rbx
18007e8f6  sub     rsp, 0x20
18007e8fa  mov     rbx, rcx
18007e8fd  mov     r8, qword ptr [rcx]
18007e900  mov     r8, qword ptr [r8 + 8]
18007e904  mov     rdx, rcx
18007e907  call    0x1800819d0
18007e90c  mov     edx, 0x40
18007e911  mov     rcx, qword ptr [rbx]
18007e914  add     rsp, 0x20
18007e918  pop     rbx
18007e919  jmp     0x1804ece80
