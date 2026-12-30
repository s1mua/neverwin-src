; rva start 0x4ef0e0 end 0x4ef119 size 57 fragments 1
1804ef0e0  push    rbx
1804ef0e2  sub     rsp, 0x20
1804ef0e6  cmp     byte ptr [rcx + 8], 0
1804ef0ea  mov     rbx, rcx
1804ef0ed  je      0x1804ef108
1804ef0ef  mov     rcx, qword ptr [rcx]
1804ef0f2  call    0x180511940
1804ef0f7  mov     byte ptr [rbx + 8], 0
1804ef0fb  mov     qword ptr [rbx], 0
1804ef102  add     rsp, 0x20
1804ef106  pop     rbx
1804ef107  ret     
1804ef108  mov     byte ptr [rcx + 8], 0
1804ef10c  mov     qword ptr [rcx], 0
1804ef113  add     rsp, 0x20
1804ef117  pop     rbx
1804ef118  ret     
