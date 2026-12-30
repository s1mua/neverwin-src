; rva start 0x1c98d0 end 0x1c990e size 62 fragments 1
1801c98d0  mov     qword ptr [rsp + 8], rbx
1801c98d5  push    rdi
1801c98d6  sub     rsp, 0x30
1801c98da  mov     rbx, rdx
1801c98dd  mov     rdi, rcx
1801c98e0  lock inc dword ptr [rip + 0xb081b9] ; rva 0xcd1aa0
1801c98e7  mov     rcx, rdx
1801c98ea  call    0x1800dbe80
1801c98ef  mov     rdx, rbx
1801c98f2  mov     rcx, rdi
1801c98f5  call    qword ptr [rip + 0xb082a5] ; rva 0xcd1ba0
1801c98fb  nop     
1801c98fc  lock dec dword ptr [rip + 0xb0819d] ; rva 0xcd1aa0
1801c9903  mov     rbx, qword ptr [rsp + 0x40]
1801c9908  add     rsp, 0x30
1801c990c  pop     rdi
1801c990d  ret     
