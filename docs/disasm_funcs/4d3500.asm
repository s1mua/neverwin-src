; rva start 0x4d3500 end 0x4d3542 size 66 fragments 1
1804d3500  push    rbx
1804d3502  sub     rsp, 0x20
1804d3506  movzx   r8d, byte ptr [rcx + 0xbd]
1804d350e  mov     rbx, rcx
1804d3511  movsd   xmm1, qword ptr [rcx + 0xd8]
1804d3519  sub     r8d, 0x29
1804d351d  movsd   xmm0, qword ptr [rcx + 0xc8]
1804d3525  call    0x1804b8d60
1804d352a  movsd   qword ptr [rsp + 0x30], xmm0
1804d3530  mov     rcx, rbx
1804d3533  mov     rdx, qword ptr [rsp + 0x30]
1804d3538  add     rsp, 0x20
1804d353c  pop     rbx
1804d353d  jmp     0x1804a6540
