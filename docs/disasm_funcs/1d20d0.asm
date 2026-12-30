; rva start 0x1d20d0 end 0x1d211b size 75 fragments 1
1801d20d0  push    rbx
1801d20d2  sub     rsp, 0x20
1801d20d6  lea     rax, [rcx - 0x10000]
1801d20dd  mov     rbx, rcx
1801d20e0  movabs  rcx, 0x7ffffffefffe
1801d20ea  cmp     rax, rcx
1801d20ed  ja      0x1801d2113
1801d20ef  mov     rcx, rbx
1801d20f2  call    0x180011220
1801d20f7  cmp     al, 0xe8
1801d20f9  jne     0x1801d2113
1801d20fb  lea     rcx, [rbx + 1]
1801d20ff  call    0x180011200
1801d2104  cdqe    
1801d2106  add     rax, 5
1801d210a  add     rax, rbx
1801d210d  add     rsp, 0x20
1801d2111  pop     rbx
1801d2112  ret     
1801d2113  xor     eax, eax
1801d2115  add     rsp, 0x20
1801d2119  pop     rbx
1801d211a  ret     
