; rva start 0x2bbe0 end 0x2bc12 size 50 fragments 1
18002bbe0  mov     qword ptr [rsp + 8], rbx
18002bbe5  push    rdi
18002bbe6  sub     rsp, 0x20
18002bbea  mov     rdi, qword ptr [rcx + 8]
18002bbee  mov     rbx, qword ptr [rcx]
18002bbf1  cmp     rbx, rdi
18002bbf4  je      0x18002bc07
18002bbf6  mov     rcx, rbx
18002bbf9  call    0x18000f890
18002bbfe  add     rbx, 0x20
18002bc02  cmp     rbx, rdi
18002bc05  jne     0x18002bbf6
18002bc07  mov     rbx, qword ptr [rsp + 0x30]
18002bc0c  add     rsp, 0x20
18002bc10  pop     rdi
18002bc11  ret     
