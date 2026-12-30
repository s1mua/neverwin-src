; rva start 0x5645d6 end 0x5645f9 size 35 fragments 1
1805645d6  push    rbp
1805645d8  sub     rsp, 0x30
1805645dc  mov     rbp, rdx
1805645df  call    0x1804ef840
1805645e4  cmp     dword ptr [rax + 0x30], 0
1805645e8  jle     0x1805645f2
1805645ea  call    0x1804ef840
1805645ef  dec     dword ptr [rax + 0x30]
1805645f2  add     rsp, 0x30
1805645f6  pop     rbp
1805645f7  ret     
1805645f8  int3    
