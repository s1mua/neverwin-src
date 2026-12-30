; rva start 0xbda50 end 0xbda82 size 50 fragments 1
1800bda50  mov     qword ptr [rsp + 8], rbx
1800bda55  push    rdi
1800bda56  sub     rsp, 0x20
1800bda5a  mov     rdi, qword ptr [rcx + 8]
1800bda5e  mov     rbx, qword ptr [rcx]
1800bda61  cmp     rbx, rdi
1800bda64  je      0x1800bda77
1800bda66  mov     rcx, rbx
1800bda69  call    0x18000f890
1800bda6e  add     rbx, 0x38
1800bda72  cmp     rbx, rdi
1800bda75  jne     0x1800bda66
1800bda77  mov     rbx, qword ptr [rsp + 0x30]
1800bda7c  add     rsp, 0x20
1800bda80  pop     rdi
1800bda81  ret     
