; rva start 0x4d4640 end 0x4d4666 size 38 fragments 1
1804d4640  push    rbx
1804d4642  sub     rsp, 0x20
1804d4646  movsd   xmm0, qword ptr [rcx + 0xc8]
1804d464e  mov     rbx, rcx
1804d4651  call    0x180005312
1804d4656  mov     rdx, rax
1804d4659  mov     rcx, rbx
1804d465c  add     rsp, 0x20
1804d4660  pop     rbx
1804d4661  jmp     0x1804a6410
