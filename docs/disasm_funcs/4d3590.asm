; rva start 0x4d3590 end 0x4d35c5 size 53 fragments 1
1804d3590  push    rbx
1804d3592  sub     rsp, 0x20
1804d3596  movzx   edx, word ptr [rcx + 0xba]
1804d359d  mov     rbx, rcx
1804d35a0  movsd   xmm0, qword ptr [rcx + 0xc8]
1804d35a8  call    0x1804b8e90
1804d35ad  movsd   qword ptr [rsp + 0x30], xmm0
1804d35b3  mov     rcx, rbx
1804d35b6  mov     rdx, qword ptr [rsp + 0x30]
1804d35bb  add     rsp, 0x20
1804d35bf  pop     rbx
1804d35c0  jmp     0x1804a6540
