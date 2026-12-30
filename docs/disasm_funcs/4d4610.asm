; rva start 0x4d4610 end 0x4d4636 size 38 fragments 1
1804d4610  push    rbx
1804d4612  sub     rsp, 0x20
1804d4616  movsd   xmm0, qword ptr [rcx + 0xc8]
1804d461e  mov     rbx, rcx
1804d4621  call    0x18000530c
1804d4626  mov     rdx, rax
1804d4629  mov     rcx, rbx
1804d462c  add     rsp, 0x20
1804d4630  pop     rbx
1804d4631  jmp     0x1804a6410
