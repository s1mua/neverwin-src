; rva start 0xd5080 end 0xd50aa size 42 fragments 1
1800d5080  push    rbx
1800d5082  sub     rsp, 0x20
1800d5086  mov     r8, qword ptr [rcx]
1800d5089  mov     rdx, rcx
1800d508c  mov     rbx, rcx
1800d508f  mov     r8, qword ptr [r8 + 8]
1800d5093  call    0x1800d5430
1800d5098  mov     rcx, qword ptr [rbx]
1800d509b  mov     edx, 0x48
1800d50a0  add     rsp, 0x20
1800d50a4  pop     rbx
1800d50a5  jmp     0x1804ece80
