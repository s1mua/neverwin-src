; rva start 0x2610e0 end 0x2610f5 size 21 fragments 1
1802610e0  sub     rsp, 0x28
1802610e4  mov     rax, qword ptr [rcx]
1802610e7  call    qword ptr [rax + 0x60]
1802610ea  mov     al, 1
1802610ec  jmp     0x1802610f0
1802610ee  xor     al, al
1802610f0  add     rsp, 0x28
1802610f4  ret     
