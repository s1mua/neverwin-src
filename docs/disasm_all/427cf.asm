; rva start 0x427cf end 0x42813 size 68
1800427cf  mov     rax, qword ptr [rsp + 0x40]
1800427d4  sub     rax, rbx
1800427d7  sar     rax, 3
1800427db  lea     rdx, [rax*8]
1800427e3  cmp     rdx, 0x1000
1800427ea  jb      0x18004281a
1800427ec  mov     rcx, qword ptr [rbx - 8]
1800427f0  sub     rbx, rcx
1800427f3  sub     rbx, 8
1800427f7  cmp     rbx, 0x1f
1800427fb  ja      0x180042813
1800427fd  add     rdx, 0x27
180042801  call    0x1804ece80
180042806  mov     rbx, qword ptr [rsp + 0x88]
18004280e  add     rsp, 0x78
180042812  ret     
