; rva start 0x4d3550 end 0x4d358d size 61 fragments 1
1804d3550  push    rbx
1804d3552  sub     rsp, 0x20
1804d3556  movsd   xmm0, qword ptr [rcx + 0xc8]
1804d355e  mov     rbx, rcx
1804d3561  movzx   r8d, byte ptr [rcx + 0xbd]
1804d3569  movaps  xmm1, xmm0
1804d356c  sub     r8d, 0x29
1804d3570  call    0x1804b8d60
1804d3575  movsd   qword ptr [rsp + 0x30], xmm0
1804d357b  mov     rcx, rbx
1804d357e  mov     rdx, qword ptr [rsp + 0x30]
1804d3583  add     rsp, 0x20
1804d3587  pop     rbx
1804d3588  jmp     0x1804a6540
